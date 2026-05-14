.class Lcom/appxy/tinyscanfree/Activity_TextSignature$c;
.super Ljava/lang/Object;
.source "Activity_TextSignature.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_TextSignature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/appxy/data/i;",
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
.method public a(Lcom/appxy/data/i;Lcom/appxy/data/i;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/appxy/data/i;->c()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/appxy/data/i;->c()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/appxy/data/i;->c()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/appxy/data/i;->c()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-lez v2, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/data/i;

    check-cast p2, Lcom/appxy/data/i;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/tinyscanfree/Activity_TextSignature$c;->a(Lcom/appxy/data/i;Lcom/appxy/data/i;)I

    move-result p1

    return p1
.end method
