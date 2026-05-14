.class public final Lcom/google/android/gms/internal/ads/hs;
.super Lcom/google/android/gms/internal/ads/lr;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/google/android/gms/internal/ads/et;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private Q:I

.field private final c:Lcom/google/android/gms/internal/ads/as;

.field private final d:Lcom/google/android/gms/internal/ads/ds;

.field private final e:Z

.field private final h:Lcom/google/android/gms/internal/ads/bs;

.field private k:Lcom/google/android/gms/internal/ads/ir;

.field private m:Landroid/view/Surface;

.field private n:Lcom/google/android/gms/internal/ads/xs;

.field private p:Ljava/lang/String;

.field private p0:I

.field private q:[Ljava/lang/String;

.field private q0:I

.field private r:Z

.field private r0:F

.field private s:I

.field private t:Lcom/google/android/gms/internal/ads/yr;

.field private final v:Z

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ds;Lcom/google/android/gms/internal/ads/as;ZZLcom/google/android/gms/internal/ads/bs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/lr;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/hs;->s:I

    .line 3
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/hs;->e:Z

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hs;->c:Lcom/google/android/gms/internal/ads/as;

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hs;->d:Lcom/google/android/gms/internal/ads/ds;

    .line 6
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/hs;->v:Z

    .line 7
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/hs;->h:Lcom/google/android/gms/internal/ads/bs;

    .line 8
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 9
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/ds;->d(Lcom/google/android/gms/internal/ads/lr;)V

    return-void
.end method

.method private final A()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/hs;->z:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/hs;->Q:I

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/hs;->M(II)V

    return-void
.end method

.method private final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/xs;->w(Z)V

    :cond_0
    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/xs;->w(Z)V

    :cond_0
    return-void
.end method

.method private final M(II)V
    .locals 0

    if-lez p2, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1
    :goto_0
    iget p2, p0, Lcom/google/android/gms/internal/ads/hs;->r0:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_1

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/hs;->r0:F

    .line 3
    invoke-virtual {p0}, Landroid/view/TextureView;->requestLayout()V

    :cond_1
    return-void
.end method

.method private final q(FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/xs;->y(FZ)V

    return-void

    :cond_0
    const-string p1, "Trying to set volume before player is initalized."

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    return-void
.end method

.method private final r(Landroid/view/Surface;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/xs;->o(Landroid/view/Surface;Z)V

    return-void

    :cond_0
    const-string p1, "Trying to set surface before player is initalized."

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    return-void
.end method

.method private final s()Lcom/google/android/gms/internal/ads/xs;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/xs;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hs;->c:Lcom/google/android/gms/internal/ads/as;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/as;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hs;->h:Lcom/google/android/gms/internal/ads/bs;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/xs;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bs;)V

    return-object v0
.end method

.method private final t()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/zm;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hs;->c:Lcom/google/android/gms/internal/ads/as;

    .line 2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/as;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hs;->c:Lcom/google/android/gms/internal/ads/as;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/as;->b()Lcom/google/android/gms/internal/ads/bq;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/bq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zm;->m0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->s()Lcom/google/android/gms/internal/ads/zd2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hs;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final v()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/hs;->s:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->p:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hs;->m:Landroid/view/Surface;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v1, "cache:"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->c:Lcom/google/android/gms/internal/ads/as;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hs;->p:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/as;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/st;

    move-result-object v0

    .line 5
    instance-of v2, v0, Lcom/google/android/gms/internal/ads/du;

    if-eqz v2, :cond_2

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/ads/du;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/du;->w()Lcom/google/android/gms/internal/ads/xs;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->s()Lcom/google/android/gms/internal/ads/zd2;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "Precached video player has been released."

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    instance-of v2, v0, Lcom/google/android/gms/internal/ads/eu;

    if-eqz v2, :cond_4

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/eu;

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->t()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eu;->w()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eu;->A()Z

    move-result v4

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eu;->z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Stream cache URL is null."

    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    return-void

    .line 17
    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->s()Lcom/google/android/gms/internal/ads/xs;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    const/4 v6, 0x1

    new-array v6, v6, [Landroid/net/Uri;

    .line 18
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-virtual {v5, v6, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xs;->r([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V

    goto :goto_2

    :cond_4
    const-string v0, "Stream cache miss: "

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hs;->p:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->s()Lcom/google/android/gms/internal/ads/xs;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    .line 21
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->t()Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hs;->q:[Ljava/lang/String;

    array-length v2, v2

    new-array v2, v2, [Landroid/net/Uri;

    const/4 v3, 0x0

    .line 23
    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hs;->q:[Ljava/lang/String;

    array-length v5, v4

    if-ge v3, v5, :cond_7

    .line 24
    aget-object v4, v4, v3

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 25
    :cond_7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/xs;->q([Landroid/net/Uri;Ljava/lang/String;)V

    .line 26
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/xs;->p(Lcom/google/android/gms/internal/ads/et;)V

    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->m:Landroid/view/Surface;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/hs;->r(Landroid/view/Surface;Z)V

    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->s()Lcom/google/android/gms/internal/ads/zd2;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->s()Lcom/google/android/gms/internal/ads/zd2;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zd2;->w0()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/hs;->s:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    .line 30
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->z()V

    :cond_9
    :goto_3
    return-void
.end method

.method private final z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hs;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hs;->x:Z

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance v1, Lcom/google/android/gms/internal/ads/gs;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/gs;-><init>(Lcom/google/android/gms/internal/ads/hs;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/lr;->c()V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->d:Lcom/google/android/gms/internal/ads/ds;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ds;->f()V

    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hs;->y:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/lr;->e()V

    :cond_1
    return-void
.end method


# virtual methods
.method final synthetic D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->k:Lcom/google/android/gms/internal/ads/ir;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ir;->m()V

    :cond_0
    return-void
.end method

.method final synthetic E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->k:Lcom/google/android/gms/internal/ads/ir;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ir;->k()V

    :cond_0
    return-void
.end method

.method final synthetic F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->k:Lcom/google/android/gms/internal/ads/ir;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ir;->h()V

    :cond_0
    return-void
.end method

.method final synthetic G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->k:Lcom/google/android/gms/internal/ads/ir;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ir;->j()V

    :cond_0
    return-void
.end method

.method final synthetic H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->k:Lcom/google/android/gms/internal/ads/ir;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ir;->i()V

    :cond_0
    return-void
.end method

.method final synthetic I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->k:Lcom/google/android/gms/internal/ads/ir;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ir;->a()V

    :cond_0
    return-void
.end method

.method final synthetic J(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->c:Lcom/google/android/gms/internal/ads/as;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/as;->v0(ZJ)V

    return-void
.end method

.method final synthetic K(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->k:Lcom/google/android/gms/internal/ads/ir;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ir;->onWindowVisibilityChanged(I)V

    :cond_0
    return-void
.end method

.method final synthetic L(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->k:Lcom/google/android/gms/internal/ads/ir;

    if-eqz v0, :cond_0

    const-string v1, "ExoPlayerAdapter error"

    .line 2
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ir;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method final synthetic N(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->k:Lcom/google/android/gms/internal/ads/ir;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ir;->f(II)V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/hs;->z:I

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/hs;->Q:I

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->A()V

    return-void
.end method

.method public final b(ZJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->c:Lcom/google/android/gms/internal/ads/as;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/dq;->e:Lcom/google/android/gms/internal/ads/lv1;

    new-instance v1, Lcom/google/android/gms/internal/ads/rs;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/rs;-><init>(Lcom/google/android/gms/internal/ads/hs;ZJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lr;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fs;->a()F

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/hs;->q(FZ)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->h:Lcom/google/android/gms/internal/ads/bs;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/bs;->a:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->C()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->s()Lcom/google/android/gms/internal/ads/zd2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zd2;->x0(Z)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->d:Lcom/google/android/gms/internal/ads/ds;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ds;->c()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lr;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fs;->e()V

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance v1, Lcom/google/android/gms/internal/ads/ks;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ks;-><init>(Lcom/google/android/gms/internal/ads/hs;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->v()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->h:Lcom/google/android/gms/internal/ads/bs;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/bs;->a:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->B()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->s()Lcom/google/android/gms/internal/ads/zd2;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zd2;->x0(Z)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->d:Lcom/google/android/gms/internal/ads/ds;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ds;->b()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lr;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fs;->d()V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lr;->a:Lcom/google/android/gms/internal/ads/vr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vr;->b()V

    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance v1, Lcom/google/android/gms/internal/ads/ls;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ls;-><init>(Lcom/google/android/gms/internal/ads/hs;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 9
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/hs;->y:Z

    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->s()Lcom/google/android/gms/internal/ads/zd2;

    move-result-object v0

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zd2;->G0(J)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->s()Lcom/google/android/gms/internal/ads/zd2;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zd2;->stop()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/hs;->r(Landroid/view/Surface;Z)V

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/xs;->p(Lcom/google/android/gms/internal/ads/et;)V

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/xs;->m()V

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    .line 9
    :cond_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/hs;->s:I

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hs;->r:Z

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hs;->x:Z

    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hs;->y:Z

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->d:Lcom/google/android/gms/internal/ads/ds;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ds;->c()V

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lr;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fs;->e()V

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->d:Lcom/google/android/gms/internal/ads/ds;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ds;->a()V

    return-void
.end method

.method public final getCurrentPosition()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->s()Lcom/google/android/gms/internal/ads/zd2;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zd2;->A0()J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->s()Lcom/google/android/gms/internal/ads/zd2;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zd2;->c0()J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/hs;->Q:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/hs;->z:I

    return v0
.end method

.method public final h(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->t:Lcom/google/android/gms/internal/ads/yr;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/yr;->e(FF)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/ir;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hs;->k:Lcom/google/android/gms/internal/ads/ir;

    return-void
.end method

.method public final j(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/lr;->setVideoPath(Ljava/lang/String;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hs;->p:Ljava/lang/String;

    .line 3
    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hs;->q:[Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->w()V

    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->v()Lcom/google/android/gms/internal/ads/us;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/us;->j(I)V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->v()Lcom/google/android/gms/internal/ads/us;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/us;->k(I)V

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->v()Lcom/google/android/gms/internal/ads/us;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/us;->h(I)V

    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->v()Lcom/google/android/gms/internal/ads/us;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/us;->i(I)V

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/xs;->A(I)V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/TextureView;->getMeasuredWidth()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/view/TextureView;->getMeasuredHeight()I

    move-result p2

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/hs;->r0:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hs;->t:Lcom/google/android/gms/internal/ads/yr;

    if-nez v2, :cond_1

    int-to-float v2, p1

    int-to-float v3, p2

    div-float v3, v2, v3

    cmpl-float v4, v0, v3

    if-lez v4, :cond_0

    div-float/2addr v2, v0

    float-to-int p2, v2

    :cond_0
    cmpg-float v2, v0, v3

    if-gez v2, :cond_1

    int-to-float p1, p2

    mul-float p1, p1, v0

    float-to-int p1, p1

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->t:Lcom/google/android/gms/internal/ads/yr;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/yr;->n(II)V

    .line 8
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-ne v0, v2, :cond_9

    .line 9
    iget v0, p0, Lcom/google/android/gms/internal/ads/hs;->p0:I

    if-lez v0, :cond_3

    if-ne v0, p1, :cond_4

    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/ads/hs;->q0:I

    if-lez v0, :cond_8

    if-eq v0, p2, :cond_8

    .line 10
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hs;->e:Z

    if-eqz v0, :cond_8

    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->u()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xs;->s()Lcom/google/android/gms/internal/ads/zd2;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zd2;->A0()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_8

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zd2;->y0()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/hs;->q(FZ)V

    .line 15
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zd2;->x0(Z)V

    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zd2;->A0()J

    move-result-wide v1

    .line 17
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->j()Lcom/google/android/gms/common/util/e;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/common/util/e;->a()J

    move-result-wide v3

    .line 18
    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->u()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zd2;->A0()J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-nez v7, :cond_7

    .line 19
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->j()Lcom/google/android/gms/common/util/e;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/gms/common/util/e;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v7, 0xfa

    cmp-long v9, v5, v7

    if-lez v9, :cond_6

    :cond_7
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zd2;->x0(Z)V

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/lr;->c()V

    .line 22
    :cond_8
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/hs;->p0:I

    .line 23
    iput p2, p0, Lcom/google/android/gms/internal/ads/hs;->q0:I

    :cond_9
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hs;->v:Z

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/yr;

    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->t:Lcom/google/android/gms/internal/ads/yr;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/yr;->b(Landroid/graphics/SurfaceTexture;II)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->t:Lcom/google/android/gms/internal/ads/yr;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->t:Lcom/google/android/gms/internal/ads/yr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yr;->p()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->t:Lcom/google/android/gms/internal/ads/yr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yr;->o()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->t:Lcom/google/android/gms/internal/ads/yr;

    .line 8
    :cond_1
    :goto_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->m:Landroid/view/Surface;

    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    if-nez p1, :cond_2

    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->w()V

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/hs;->r(Landroid/view/Surface;Z)V

    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hs;->h:Lcom/google/android/gms/internal/ads/bs;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/bs;->a:Z

    if-nez p1, :cond_3

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->B()V

    .line 15
    :cond_3
    :goto_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/hs;->z:I

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/google/android/gms/internal/ads/hs;->Q:I

    if-nez p1, :cond_4

    goto :goto_2

    .line 16
    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->A()V

    goto :goto_3

    .line 17
    :cond_5
    :goto_2
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/hs;->M(II)V

    .line 18
    :goto_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance p2, Lcom/google/android/gms/internal/ads/ns;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/ns;-><init>(Lcom/google/android/gms/internal/ads/hs;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/lr;->d()V

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hs;->t:Lcom/google/android/gms/internal/ads/yr;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yr;->o()V

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->t:Lcom/google/android/gms/internal/ads/yr;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hs;->n:Lcom/google/android/gms/internal/ads/xs;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->C()V

    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hs;->m:Landroid/view/Surface;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 9
    :cond_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->m:Landroid/view/Surface;

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/hs;->r(Landroid/view/Surface;Z)V

    .line 11
    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance v0, Lcom/google/android/gms/internal/ads/ps;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ps;-><init>(Lcom/google/android/gms/internal/ads/hs;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hs;->t:Lcom/google/android/gms/internal/ads/yr;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/yr;->n(II)V

    .line 3
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance v0, Lcom/google/android/gms/internal/ads/ms;

    invoke-direct {v0, p0, p2, p3}, Lcom/google/android/gms/internal/ads/ms;-><init>(Lcom/google/android/gms/internal/ads/hs;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->d:Lcom/google/android/gms/internal/ads/ds;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/ds;->e(Lcom/google/android/gms/internal/ads/lr;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lr;->a:Lcom/google/android/gms/internal/ads/vr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hs;->k:Lcom/google/android/gms/internal/ads/ir;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/vr;->a(Landroid/graphics/SurfaceTexture;Lcom/google/android/gms/internal/ads/ir;)V

    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x39

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AdExoPlayerView3 window visibility changed to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/um;->m(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance v1, Lcom/google/android/gms/internal/ads/os;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/os;-><init>(Lcom/google/android/gms/internal/ads/hs;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-super {p0, p1}, Landroid/view/TextureView;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hs;->v:Z

    if-eqz v0, :cond_0

    const-string v0, " spherical"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "ExoPlayer/3"

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final setVideoPath(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hs;->p:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hs;->q:[Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->w()V

    :cond_0
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/hs;->s:I

    if-eq v0, p1, :cond_3

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/hs;->s:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hs;->h:Lcom/google/android/gms/internal/ads/bs;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/bs;->a:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->C()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hs;->d:Lcom/google/android/gms/internal/ads/ds;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ds;->c()V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lr;->b:Lcom/google/android/gms/internal/ads/fs;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fs;->e()V

    .line 7
    sget-object p1, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance v0, Lcom/google/android/gms/internal/ads/js;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/js;-><init>(Lcom/google/android/gms/internal/ads/hs;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->z()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "ExoPlayerAdapter error: "

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/hs;->r:Z

    .line 4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hs;->h:Lcom/google/android/gms/internal/ads/bs;

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/bs;->a:Z

    if-eqz p2, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;->C()V

    .line 6
    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance v0, Lcom/google/android/gms/internal/ads/is;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/is;-><init>(Lcom/google/android/gms/internal/ads/hs;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
