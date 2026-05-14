.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$t;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;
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


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$t;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/e/c;Lc/a/e/c;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "is_ascending_descending"

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lc/a/e/c;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$t;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-lez v2, :cond_0

    return v4

    .line 4
    :cond_0
    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-gez v2, :cond_1

    return v3

    .line 5
    :cond_1
    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide p1

    :goto_0
    sub-long/2addr v0, p1

    long-to-int p1, v0

    return p1

    .line 6
    :cond_2
    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-lez v2, :cond_3

    return v4

    .line 7
    :cond_3
    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-gez v2, :cond_4

    return v3

    .line 8
    :cond_4
    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide p1

    goto :goto_0

    .line 9
    :cond_5
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2}, Lc/a/e/c;->l()Z

    move-result v0

    if-nez v0, :cond_b

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$t;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    .line 11
    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-lez v2, :cond_6

    return v4

    .line 12
    :cond_6
    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-gez v2, :cond_7

    return v3

    .line 13
    :cond_7
    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide p1

    goto :goto_0

    .line 14
    :cond_8
    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-lez v2, :cond_9

    return v4

    .line 15
    :cond_9
    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-gez v2, :cond_a

    return v3

    .line 16
    :cond_a
    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v0

    invoke-virtual {p2}, Lc/a/e/c;->e()J

    move-result-wide p1

    goto/16 :goto_0

    .line 17
    :cond_b
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result p1

    if-eqz p1, :cond_c

    return v3

    :cond_c
    return v4
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lc/a/e/c;

    check-cast p2, Lc/a/e/c;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$t;->a(Lc/a/e/c;Lc/a/e/c;)I

    move-result p1

    return p1
.end method
