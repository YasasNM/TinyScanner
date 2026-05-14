.class public final Lcom/google/android/gms/internal/ads/pn0;
.super Lcom/google/android/gms/internal/ads/a4;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/kj0;

.field private c:Lcom/google/android/gms/internal/ads/mk0;

.field private d:Lcom/google/android/gms/internal/ads/yi0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kj0;Lcom/google/android/gms/internal/ads/mk0;Lcom/google/android/gms/internal/ads/yi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/a4;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pn0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pn0;->b:Lcom/google/android/gms/internal/ads/kj0;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pn0;->c:Lcom/google/android/gms/internal/ads/mk0;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/pn0;->d:Lcom/google/android/gms/internal/ads/yi0;

    return-void
.end method

.method static synthetic G8(Lcom/google/android/gms/internal/ads/pn0;)Lcom/google/android/gms/internal/ads/yi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pn0;->d:Lcom/google/android/gms/internal/ads/yi0;

    return-object p0
.end method


# virtual methods
.method public final A5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->b:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->J()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Google"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Illegal argument specified for omid partner name."

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pn0;->d:Lcom/google/android/gms/internal/ads/yi0;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/yi0;->G(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final H4()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->d:Lcom/google/android/gms/internal/ads/yi0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yi0;->w()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->b:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->G()Lcom/google/android/gms/internal/ads/ru;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->b:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->F()Lcom/google/android/gms/internal/ads/ru;

    move-result-object v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final K6(Lcom/google/android/gms/dynamic/a;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->b:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->H()Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->d:Lcom/google/android/gms/internal/ads/yi0;

    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yi0;->s(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final M5()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->b:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->H()Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->r()Lcom/google/android/gms/internal/ads/jf;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/jf;->e(Lcom/google/android/gms/dynamic/a;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "Trying to start OMID session before creation."

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final N0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->b:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final O4()Lcom/google/android/gms/dynamic/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/b;->C3(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    return-object v0
.end method

.method public final R6(Lcom/google/android/gms/dynamic/a;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->c:Lcom/google/android/gms/internal/ads/mk0;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/mk0;->c(Landroid/view/ViewGroup;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return v1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pn0;->b:Lcom/google/android/gms/internal/ads/kj0;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kj0;->F()Lcom/google/android/gms/internal/ads/ru;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/sn0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/sn0;-><init>(Lcom/google/android/gms/internal/ads/pn0;)V

    .line 7
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/ru;->B(Lcom/google/android/gms/internal/ads/u2;)V

    return v2
.end method

.method public final Y5(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->d:Lcom/google/android/gms/internal/ads/yi0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yi0;->D(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b2(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/g3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->b:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->I()Lb/e/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/e/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/g3;

    return-object p1
.end method

.method public final d3(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->b:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->K()Lb/e/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/e/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->d:Lcom/google/android/gms/internal/ads/yi0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->d:Lcom/google/android/gms/internal/ads/yi0;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->c:Lcom/google/android/gms/internal/ads/mk0;

    return-void
.end method

.method public final getVideoController()Lcom/google/android/gms/internal/ads/tv2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->b:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->n()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->d:Lcom/google/android/gms/internal/ads/yi0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yi0;->u()V

    :cond_0
    return-void
.end method

.method public final o1()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn0;->b:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->I()Lb/e/g;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pn0;->b:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kj0;->K()Lb/e/g;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lb/e/g;->size()I

    move-result v2

    invoke-virtual {v1}, Lb/e/g;->size()I

    move-result v3

    add-int/2addr v2, v3

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Lb/e/g;->size()I

    move-result v6

    if-ge v4, v6, :cond_0

    .line 5
    invoke-virtual {v0, v4}, Lb/e/g;->i(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 6
    :cond_0
    :goto_1
    invoke-virtual {v1}, Lb/e/g;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    .line 7
    invoke-virtual {v1, v3}, Lb/e/g;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lcom/google/android/gms/dynamic/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
