.class Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$d;
.super Ljava/lang/Object;
.source "Activity_Jpeg_Signature.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lc/a/e/f;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/e/f;Lc/a/e/f;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Lc/a/e/f;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lc/a/e/f;->b()J

    move-result-wide p1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lc/a/e/f;

    check-cast p2, Lc/a/e/f;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$d;->a(Lc/a/e/f;Lc/a/e/f;)I

    move-result p1

    return p1
.end method
