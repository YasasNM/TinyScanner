.class public final Lcom/google/android/gms/internal/ads/xs;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/be2;
.implements Lcom/google/android/gms/internal/ads/lj2;
.implements Lcom/google/android/gms/internal/ads/kl2;
.implements Lcom/google/android/gms/internal/ads/om2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/be2;",
        "Lcom/google/android/gms/internal/ads/lj2;",
        "Lcom/google/android/gms/internal/ads/kl2<",
        "Lcom/google/android/gms/internal/ads/zk2;",
        ">;",
        "Lcom/google/android/gms/internal/ads/om2;"
    }
.end annotation


# static fields
.field private static s:I

.field private static t:I


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/us;

.field private final c:Lcom/google/android/gms/internal/ads/re2;

.field private final d:Lcom/google/android/gms/internal/ads/re2;

.field private final e:Lcom/google/android/gms/internal/ads/nk2;

.field private final h:Lcom/google/android/gms/internal/ads/bs;

.field private k:Lcom/google/android/gms/internal/ads/zd2;

.field private m:Ljava/nio/ByteBuffer;

.field private n:Z

.field private p:Lcom/google/android/gms/internal/ads/et;

.field private q:I

.field private r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/gms/internal/ads/qs;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bs;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->r:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xs;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xs;->h:Lcom/google/android/gms/internal/ads/bs;

    .line 5
    new-instance p2, Lcom/google/android/gms/internal/ads/us;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/us;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xs;->b:Lcom/google/android/gms/internal/ads/us;

    .line 6
    new-instance v8, Lcom/google/android/gms/internal/ads/hm2;

    sget-object v9, Lcom/google/android/gms/internal/ads/ki2;->a:Lcom/google/android/gms/internal/ads/ki2;

    sget-object v5, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    const-wide/16 v3, 0x0

    const/4 v7, -0x1

    move-object v0, v8

    move-object v1, p1

    move-object v2, v9

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/hm2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ki2;JLandroid/os/Handler;Lcom/google/android/gms/internal/ads/om2;I)V

    .line 7
    iput-object v8, p0, Lcom/google/android/gms/internal/ads/xs;->c:Lcom/google/android/gms/internal/ads/re2;

    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/tf2;

    invoke-direct {p1, v9}, Lcom/google/android/gms/internal/ads/tf2;-><init>(Lcom/google/android/gms/internal/ads/ki2;)V

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xs;->d:Lcom/google/android/gms/internal/ads/re2;

    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/hk2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/hk2;-><init>()V

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->e:Lcom/google/android/gms/internal/ads/nk2;

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/um;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "ExoPlayerAdapter initialize "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/um;->m(Ljava/lang/String;)V

    .line 14
    :cond_0
    sget v1, Lcom/google/android/gms/internal/ads/xs;->s:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lcom/google/android/gms/internal/ads/xs;->s:I

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/re2;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    aput-object v8, v1, v2

    .line 15
    invoke-static {v1, v0, p2}, Lcom/google/android/gms/internal/ads/ce2;->a([Lcom/google/android/gms/internal/ads/re2;Lcom/google/android/gms/internal/ads/tk2;Lcom/google/android/gms/internal/ads/oe2;)Lcom/google/android/gms/internal/ads/zd2;

    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xs;->k:Lcom/google/android/gms/internal/ads/zd2;

    .line 17
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zd2;->F0(Lcom/google/android/gms/internal/ads/be2;)V

    return-void
.end method

.method public static t()I
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/xs;->s:I

    return v0
.end method

.method public static u()I
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/xs;->t:I

    return v0
.end method

.method private final x(Landroid/net/Uri;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mj2;
    .locals 10

    .line 1
    new-instance v9, Lcom/google/android/gms/internal/ads/ij2;

    .line 2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xs;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xs;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    new-array p2, p2, [B

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/ws;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/ws;-><init>([B)V

    move-object v2, v0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->h:Lcom/google/android/gms/internal/ads/bs;

    iget v1, v0, Lcom/google/android/gms/internal/ads/bs;->h:I

    if-lez v1, :cond_1

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zs;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/ads/zs;-><init>(Lcom/google/android/gms/internal/ads/xs;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/ys;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/ads/ys;-><init>(Lcom/google/android/gms/internal/ads/xs;Ljava/lang/String;)V

    .line 9
    :goto_0
    iget-boolean p2, v0, Lcom/google/android/gms/internal/ads/bs;->i:Z

    if-eqz p2, :cond_2

    .line 10
    new-instance p2, Lcom/google/android/gms/internal/ads/bt;

    invoke-direct {p2, p0, v1}, Lcom/google/android/gms/internal/ads/bt;-><init>(Lcom/google/android/gms/internal/ads/xs;Lcom/google/android/gms/internal/ads/yk2;)V

    move-object v1, p2

    .line 11
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xs;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    if-lez p2, :cond_3

    .line 12
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xs;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    new-array p2, p2, [B

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/at;

    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/at;-><init>(Lcom/google/android/gms/internal/ads/yk2;[B)V

    move-object v1, v0

    :cond_3
    move-object v2, v1

    .line 15
    :goto_1
    sget-object p2, Lcom/google/android/gms/internal/ads/b0;->l:Lcom/google/android/gms/internal/ads/q;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 18
    sget-object p2, Lcom/google/android/gms/internal/ads/dt;->a:Lcom/google/android/gms/internal/ads/sg2;

    goto :goto_2

    .line 19
    :cond_4
    sget-object p2, Lcom/google/android/gms/internal/ads/ct;->a:Lcom/google/android/gms/internal/ads/sg2;

    :goto_2
    move-object v3, p2

    .line 20
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xs;->h:Lcom/google/android/gms/internal/ads/bs;

    iget v4, p2, Lcom/google/android/gms/internal/ads/bs;->j:I

    sget-object v5, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    const/4 v7, 0x0

    iget v8, p2, Lcom/google/android/gms/internal/ads/bs;->f:I

    move-object v0, v9

    move-object v1, p1

    move-object v6, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/ij2;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/yk2;Lcom/google/android/gms/internal/ads/sg2;ILandroid/os/Handler;Lcom/google/android/gms/internal/ads/lj2;Ljava/lang/String;I)V

    return-object v9
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 2
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/qs;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/qs;->b(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method final synthetic B(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zk2;
    .locals 9

    .line 1
    new-instance v8, Lcom/google/android/gms/internal/ads/bl2;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->h:Lcom/google/android/gms/internal/ads/bs;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/bs;->i:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    iget v4, v0, Lcom/google/android/gms/internal/ads/bs;->d:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/bs;->e:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/bl2;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/wl2;Lcom/google/android/gms/internal/ads/kl2;IIZLcom/google/android/gms/internal/ads/el2;)V

    return-object v8
.end method

.method final synthetic C(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zk2;
    .locals 7

    .line 1
    new-instance v6, Lcom/google/android/gms/internal/ads/qs;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->h:Lcom/google/android/gms/internal/ads/bs;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/bs;->i:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/bs;->d:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/bs;->e:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/bs;->h:I

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/qs;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/kl2;III)V

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xs;->r:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final G(IJ)V
    .locals 0

    return-void
.end method

.method public final H(Lcom/google/android/gms/internal/ads/ke2;)V
    .locals 0

    return-void
.end method

.method public final I(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final J(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final K(IIIF)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/xs;->p:Lcom/google/android/gms/internal/ads/et;

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/internal/ads/et;->a(II)V

    :cond_0
    return-void
.end method

.method public final L(Lcom/google/android/gms/internal/ads/dg2;)V
    .locals 0

    return-void
.end method

.method public final M(Lcom/google/android/gms/internal/ads/dg2;)V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/pe2;)V
    .locals 0

    return-void
.end method

.method public final c(Z)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->p:Lcom/google/android/gms/internal/ads/et;

    if-eqz v0, :cond_0

    const-string v1, "onLoadError"

    .line 2
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/et;->y(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic f(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/xs;->q:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/xs;->q:I

    return-void
.end method

.method public final finalize()V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/xs;->s:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/google/android/gms/internal/ads/xs;->s:I

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/um;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ExoPlayerAdapter finalize "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/um;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/ck2;Lcom/google/android/gms/internal/ads/qk2;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/al2;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/xs;->q:I

    return-void
.end method

.method public final i(ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xs;->p:Lcom/google/android/gms/internal/ads/et;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/et;->x(I)V

    :cond_0
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzhd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->p:Lcom/google/android/gms/internal/ads/et;

    if-eqz v0, :cond_0

    const-string v1, "onPlayerError"

    .line 2
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/et;->y(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/se2;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/xs;->q:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->k:Lcom/google/android/gms/internal/ads/zd2;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zd2;->E0(Lcom/google/android/gms/internal/ads/be2;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->k:Lcom/google/android/gms/internal/ads/zd2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zd2;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->k:Lcom/google/android/gms/internal/ads/zd2;

    .line 5
    sget v0, Lcom/google/android/gms/internal/ads/xs;->t:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/google/android/gms/internal/ads/xs;->t:I

    :cond_0
    return-void
.end method

.method final synthetic n(Lcom/google/android/gms/internal/ads/yk2;)Lcom/google/android/gms/internal/ads/zk2;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ss;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xs;->a:Landroid/content/Context;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/yk2;->a()Lcom/google/android/gms/internal/ads/zk2;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/internal/ads/ft;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/ft;-><init>(Lcom/google/android/gms/internal/ads/xs;)V

    invoke-direct {v0, v1, p1, p0, v2}, Lcom/google/android/gms/internal/ads/ss;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zk2;Lcom/google/android/gms/internal/ads/kl2;Lcom/google/android/gms/internal/ads/vs;)V

    return-object v0
.end method

.method final o(Landroid/view/Surface;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->k:Lcom/google/android/gms/internal/ads/zd2;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/de2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xs;->c:Lcom/google/android/gms/internal/ads/re2;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/de2;-><init>(Lcom/google/android/gms/internal/ads/ae2;ILjava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    new-array p2, v3, [Lcom/google/android/gms/internal/ads/de2;

    aput-object v1, p2, p1

    .line 3
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zd2;->C0([Lcom/google/android/gms/internal/ads/de2;)V

    return-void

    :cond_1
    new-array p2, v3, [Lcom/google/android/gms/internal/ads/de2;

    aput-object v1, p2, p1

    .line 4
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zd2;->D0([Lcom/google/android/gms/internal/ads/de2;)V

    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/et;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xs;->p:Lcom/google/android/gms/internal/ads/et;

    return-void
.end method

.method public final q([Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/xs;->r([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public final r([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->k:Lcom/google/android/gms/internal/ads/zd2;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xs;->m:Ljava/nio/ByteBuffer;

    .line 3
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/xs;->n:Z

    .line 4
    array-length p3, p1

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    .line 5
    aget-object p1, p1, p4

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/xs;->x(Landroid/net/Uri;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mj2;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_1
    array-length p3, p1

    new-array p3, p3, [Lcom/google/android/gms/internal/ads/mj2;

    .line 7
    :goto_0
    array-length v1, p1

    if-ge p4, v1, :cond_2

    .line 8
    aget-object v1, p1, p4

    invoke-direct {p0, v1, p2}, Lcom/google/android/gms/internal/ads/xs;->x(Landroid/net/Uri;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mj2;

    move-result-object v1

    aput-object v1, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 9
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/sj2;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/sj2;-><init>([Lcom/google/android/gms/internal/ads/mj2;)V

    .line 10
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xs;->k:Lcom/google/android/gms/internal/ads/zd2;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zd2;->B0(Lcom/google/android/gms/internal/ads/mj2;)V

    .line 11
    sget p1, Lcom/google/android/gms/internal/ads/xs;->t:I

    add-int/2addr p1, v0

    sput p1, Lcom/google/android/gms/internal/ads/xs;->t:I

    return-void
.end method

.method public final s()Lcom/google/android/gms/internal/ads/zd2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->k:Lcom/google/android/gms/internal/ads/zd2;

    return-object v0
.end method

.method public final v()Lcom/google/android/gms/internal/ads/us;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->b:Lcom/google/android/gms/internal/ads/us;

    return-object v0
.end method

.method final w(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->k:Lcom/google/android/gms/internal/ads/zd2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xs;->k:Lcom/google/android/gms/internal/ads/zd2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zd2;->z0()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xs;->e:Lcom/google/android/gms/internal/ads/nk2;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/nk2;->f(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method final y(FZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->k:Lcom/google/android/gms/internal/ads/zd2;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/de2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xs;->d:Lcom/google/android/gms/internal/ads/re2;

    const/4 v2, 0x2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/de2;-><init>(Lcom/google/android/gms/internal/ads/ae2;ILjava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xs;->k:Lcom/google/android/gms/internal/ads/zd2;

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/de2;

    aput-object v0, v1, p1

    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zd2;->C0([Lcom/google/android/gms/internal/ads/de2;)V

    return-void

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xs;->k:Lcom/google/android/gms/internal/ads/zd2;

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/de2;

    aput-object v0, v1, p1

    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zd2;->D0([Lcom/google/android/gms/internal/ads/de2;)V

    return-void
.end method

.method final synthetic z(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs;->p:Lcom/google/android/gms/internal/ads/et;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/et;->b(ZJ)V

    :cond_0
    return-void
.end method
