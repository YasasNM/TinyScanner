.class public final Lcom/google/android/gms/internal/ads/wi0;
.super Lcom/google/android/gms/internal/ads/e3;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/kj0;

.field private b:Lcom/google/android/gms/dynamic/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/e3;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    return-void
.end method

.method private final F8()F
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->n()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tv2;->S0()F

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "Remote exception getting video controller aspect ratio."

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/vp;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method private static G8(Lcom/google/android/gms/dynamic/a;)F
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-eq v1, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final E4()Lcom/google/android/gms/dynamic/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->b:Lcom/google/android/gms/dynamic/a;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->C()Lcom/google/android/gms/internal/ads/g3;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g3;->T3()Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    return-object v0
.end method

.method public final S0()F
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->l3:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->i()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->i()F

    move-result v0

    return v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->n()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/wi0;->F8()F

    move-result v0

    return v0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->b:Lcom/google/android/gms/dynamic/a;

    if-eqz v0, :cond_3

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wi0;->G8(Lcom/google/android/gms/dynamic/a;)F

    move-result v0

    return v0

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->C()Lcom/google/android/gms/internal/ads/g3;

    move-result-object v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    if-eqz v0, :cond_5

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g3;->getWidth()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g3;->getHeight()I

    move-result v2

    if-eq v2, v3, :cond_5

    .line 12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g3;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g3;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    cmpl-float v1, v2, v1

    if-eqz v1, :cond_6

    return v2

    .line 13
    :cond_6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g3;->T3()Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wi0;->G8(Lcom/google/android/gms/dynamic/a;)F

    move-result v0

    return v0
.end method

.method public final c0()F
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->m3:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->n()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->n()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tv2;->c0()F

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final getCurrentTime()F
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->m3:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->n()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->n()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tv2;->getCurrentTime()F

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final getVideoController()Lcom/google/android/gms/internal/ads/tv2;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->m3:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->n()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    return-object v0
.end method

.method public final h2(Lcom/google/android/gms/internal/ads/s4;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->m3:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->n()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/lv;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->n()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/lv;

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/lv;->h2(Lcom/google/android/gms/internal/ads/s4;)V

    :cond_1
    return-void
.end method

.method public final n4()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->m3:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->n()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final v6(Lcom/google/android/gms/dynamic/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->E1:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wi0;->b:Lcom/google/android/gms/dynamic/a;

    :cond_0
    return-void
.end method
