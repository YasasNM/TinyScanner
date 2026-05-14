.class Lcom/appxy/tinyscanfree/DocumentPickActivity$l;
.super Ljava/lang/Object;
.source "DocumentPickActivity.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/DocumentPickActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lc/a/e/c;",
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
.method public a(Lc/a/e/c;Lc/a/e/c;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lc/a/e/c;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v3

    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    return v2

    .line 3
    :cond_0
    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide p1

    :goto_0
    sub-long/2addr v0, p1

    long-to-int p1, v0

    return p1

    .line 5
    :cond_2
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lc/a/e/c;->l()Z

    move-result v0

    if-nez v0, :cond_5

    .line 6
    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v3

    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    return v2

    .line 7
    :cond_3
    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_4

    return v1

    .line 8
    :cond_4
    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide p1

    goto :goto_0

    .line 9
    :cond_5
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    return v1

    :cond_6
    return v2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lc/a/e/c;

    check-cast p2, Lc/a/e/c;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/tinyscanfree/DocumentPickActivity$l;->a(Lc/a/e/c;Lc/a/e/c;)I

    move-result p1

    return p1
.end method
