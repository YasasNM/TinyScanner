.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$y;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/dropbox/core/v2/files/z;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/dropbox/core/v2/files/z;Lcom/dropbox/core/v2/files/z;)I
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lcom/dropbox/core/v2/files/z;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/dropbox/core/v2/files/l;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lcom/dropbox/core/v2/files/l;

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Lcom/dropbox/core/v2/files/l;

    invoke-virtual {p1}, Lcom/dropbox/core/v2/files/l;->d()Ljava/util/Date;

    move-result-object v0

    check-cast p2, Lcom/dropbox/core/v2/files/l;

    invoke-virtual {p2}, Lcom/dropbox/core/v2/files/l;->d()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/dropbox/core/v2/files/l;->d()Ljava/util/Date;

    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/dropbox/core/v2/files/l;->d()Ljava/util/Date;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-int p1, v0

    return p1

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/dropbox/core/v2/files/z;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/dropbox/core/v2/files/z;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/v2/files/z;

    check-cast p2, Lcom/dropbox/core/v2/files/z;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$y;->a(Lcom/dropbox/core/v2/files/z;Lcom/dropbox/core/v2/files/z;)I

    move-result p1

    return p1
.end method
