.class public final Lcom/google/android/gms/internal/ads/hj1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/x51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/x51<",
        "Lcom/google/android/gms/internal/ads/qo0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/gms/internal/ads/ex;

.field private final d:Lcom/google/android/gms/internal/ads/hi1;

.field private final e:Lcom/google/android/gms/internal/ads/zh1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zh1<",
            "Lcom/google/android/gms/internal/ads/to0;",
            "Lcom/google/android/gms/internal/ads/qo0;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/google/android/gms/internal/ads/pk1;

.field private final g:Lcom/google/android/gms/internal/ads/sk1;

.field private h:Lcom/google/android/gms/internal/ads/mv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/mv1<",
            "Lcom/google/android/gms/internal/ads/qo0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/ex;Lcom/google/android/gms/internal/ads/zh1;Lcom/google/android/gms/internal/ads/hi1;Lcom/google/android/gms/internal/ads/sk1;Lcom/google/android/gms/internal/ads/pk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/internal/ads/ex;",
            "Lcom/google/android/gms/internal/ads/zh1<",
            "Lcom/google/android/gms/internal/ads/to0;",
            "Lcom/google/android/gms/internal/ads/qo0;",
            ">;",
            "Lcom/google/android/gms/internal/ads/hi1;",
            "Lcom/google/android/gms/internal/ads/sk1;",
            "Lcom/google/android/gms/internal/ads/pk1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hj1;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hj1;->b:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hj1;->c:Lcom/google/android/gms/internal/ads/ex;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hj1;->e:Lcom/google/android/gms/internal/ads/zh1;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/hj1;->d:Lcom/google/android/gms/internal/ads/hi1;

    .line 7
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/hj1;->g:Lcom/google/android/gms/internal/ads/sk1;

    .line 8
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/hj1;->f:Lcom/google/android/gms/internal/ads/pk1;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/hj1;Lcom/google/android/gms/internal/ads/yh1;)Lcom/google/android/gms/internal/ads/wo0;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/hj1;->f(Lcom/google/android/gms/internal/ads/yh1;)Lcom/google/android/gms/internal/ads/wo0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/hj1;)Lcom/google/android/gms/internal/ads/hi1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hj1;->d:Lcom/google/android/gms/internal/ads/hi1;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/hj1;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hj1;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/hj1;)Lcom/google/android/gms/internal/ads/zh1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hj1;->e:Lcom/google/android/gms/internal/ads/zh1;

    return-object p0
.end method

.method private final f(Lcom/google/android/gms/internal/ads/yh1;)Lcom/google/android/gms/internal/ads/wo0;
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/nj1;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->d4:Lcom/google/android/gms/internal/ads/q;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hj1;->c:Lcom/google/android/gms/internal/ads/ex;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ex;->r()Lcom/google/android/gms/internal/ads/wo0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/g80$a;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/g80$a;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hj1;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/g80$a;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/g80$a;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/nj1;->a:Lcom/google/android/gms/internal/ads/qk1;

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/g80$a;->c(Lcom/google/android/gms/internal/ads/qk1;)Lcom/google/android/gms/internal/ads/g80$a;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nj1;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/g80$a;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/g80$a;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hj1;->f:Lcom/google/android/gms/internal/ads/pk1;

    .line 10
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/g80$a;->b(Lcom/google/android/gms/internal/ads/pk1;)Lcom/google/android/gms/internal/ads/g80$a;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/g80$a;->d()Lcom/google/android/gms/internal/ads/g80;

    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wo0;->p(Lcom/google/android/gms/internal/ads/g80;)Lcom/google/android/gms/internal/ads/wo0;

    new-instance p1, Lcom/google/android/gms/internal/ads/pd0$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/pd0$a;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pd0$a;->o()Lcom/google/android/gms/internal/ads/pd0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wo0;->d(Lcom/google/android/gms/internal/ads/pd0;)Lcom/google/android/gms/internal/ads/wo0;

    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hj1;->d:Lcom/google/android/gms/internal/ads/hi1;

    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/hi1;->h(Lcom/google/android/gms/internal/ads/hi1;)Lcom/google/android/gms/internal/ads/hi1;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hj1;->c:Lcom/google/android/gms/internal/ads/ex;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ex;->r()Lcom/google/android/gms/internal/ads/wo0;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/g80$a;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/g80$a;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hj1;->a:Landroid/content/Context;

    .line 18
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/g80$a;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/g80$a;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/nj1;->a:Lcom/google/android/gms/internal/ads/qk1;

    .line 19
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/g80$a;->c(Lcom/google/android/gms/internal/ads/qk1;)Lcom/google/android/gms/internal/ads/g80$a;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nj1;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/g80$a;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/g80$a;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hj1;->f:Lcom/google/android/gms/internal/ads/pk1;

    .line 21
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/g80$a;->b(Lcom/google/android/gms/internal/ads/pk1;)Lcom/google/android/gms/internal/ads/g80$a;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/g80$a;->d()Lcom/google/android/gms/internal/ads/g80;

    move-result-object p1

    .line 23
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/wo0;->p(Lcom/google/android/gms/internal/ads/g80;)Lcom/google/android/gms/internal/ads/wo0;

    new-instance p1, Lcom/google/android/gms/internal/ads/pd0$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/pd0$a;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hj1;->b:Ljava/util/concurrent/Executor;

    .line 24
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/pd0$a;->d(Lcom/google/android/gms/internal/ads/z80;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pd0$a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hj1;->b:Ljava/util/concurrent/Executor;

    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/pd0$a;->h(Lcom/google/android/gms/internal/ads/la0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pd0$a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hj1;->b:Ljava/util/concurrent/Executor;

    .line 26
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/pd0$a;->e(Lcom/google/android/gms/internal/ads/a90;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pd0$a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hj1;->b:Ljava/util/concurrent/Executor;

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/pd0$a;->c(Lcom/google/android/gms/ads/d0/a;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pd0$a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hj1;->b:Ljava/util/concurrent/Executor;

    .line 28
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/pd0$a;->f(Lcom/google/android/gms/internal/ads/n90;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pd0$a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hj1;->b:Ljava/util/concurrent/Executor;

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/pd0$a;->j(Lcom/google/android/gms/internal/ads/fb0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pd0$a;

    .line 30
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/pd0$a;->k(Lcom/google/android/gms/internal/ads/wh1;)Lcom/google/android/gms/internal/ads/pd0$a;

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pd0$a;->o()Lcom/google/android/gms/internal/ads/pd0;

    move-result-object p1

    .line 32
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/wo0;->d(Lcom/google/android/gms/internal/ads/pd0;)Lcom/google/android/gms/internal/ads/wo0;

    return-object v1
.end method


# virtual methods
.method public final a0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hj1;->h:Lcom/google/android/gms/internal/ads/mv1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b0(Lcom/google/android/gms/internal/ads/ms2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/w51;Lcom/google/android/gms/internal/ads/z51;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ms2;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/w51;",
            "Lcom/google/android/gms/internal/ads/z51<",
            "-",
            "Lcom/google/android/gms/internal/ads/qo0;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/wi;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/wi;-><init>(Lcom/google/android/gms/internal/ads/ms2;Ljava/lang/String;)V

    .line 2
    instance-of p1, p3, Lcom/google/android/gms/internal/ads/dj1;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 3
    check-cast p3, Lcom/google/android/gms/internal/ads/dj1;

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/dj1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 4
    :goto_0
    iget-object p3, v0, Lcom/google/android/gms/internal/ads/wi;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p3, :cond_1

    const-string p1, "Ad unit ID should not be null for rewarded video ad."

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->g(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hj1;->b:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/internal/ads/gj1;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/gj1;-><init>(Lcom/google/android/gms/internal/ads/hj1;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v1

    .line 7
    :cond_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hj1;->h:Lcom/google/android/gms/internal/ads/mv1;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p3

    if-nez p3, :cond_2

    return v1

    .line 8
    :cond_2
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hj1;->a:Landroid/content/Context;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wi;->a:Lcom/google/android/gms/internal/ads/ms2;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/ms2;->h:Z

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/cl1;->b(Landroid/content/Context;Z)V

    .line 9
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hj1;->g:Lcom/google/android/gms/internal/ads/sk1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wi;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/sk1;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/sk1;

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/ts2;->r0()Lcom/google/android/gms/internal/ads/ts2;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/sk1;->u(Lcom/google/android/gms/internal/ads/ts2;)Lcom/google/android/gms/internal/ads/sk1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wi;->a:Lcom/google/android/gms/internal/ads/ms2;

    .line 12
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/sk1;->B(Lcom/google/android/gms/internal/ads/ms2;)Lcom/google/android/gms/internal/ads/sk1;

    .line 13
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/sk1;->e()Lcom/google/android/gms/internal/ads/qk1;

    move-result-object p3

    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/nj1;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/nj1;-><init>(Lcom/google/android/gms/internal/ads/ij1;)V

    .line 15
    iput-object p3, v0, Lcom/google/android/gms/internal/ads/nj1;->a:Lcom/google/android/gms/internal/ads/qk1;

    .line 16
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/nj1;->b:Ljava/lang/String;

    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hj1;->e:Lcom/google/android/gms/internal/ads/zh1;

    new-instance p2, Lcom/google/android/gms/internal/ads/ai1;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/ai1;-><init>(Lcom/google/android/gms/internal/ads/yh1;)V

    new-instance p3, Lcom/google/android/gms/internal/ads/jj1;

    invoke-direct {p3, p0}, Lcom/google/android/gms/internal/ads/jj1;-><init>(Lcom/google/android/gms/internal/ads/hj1;)V

    .line 18
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zh1;->a(Lcom/google/android/gms/internal/ads/ai1;Lcom/google/android/gms/internal/ads/bi1;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hj1;->h:Lcom/google/android/gms/internal/ads/mv1;

    .line 19
    new-instance p2, Lcom/google/android/gms/internal/ads/ij1;

    invoke-direct {p2, p0, p4, v0}, Lcom/google/android/gms/internal/ads/ij1;-><init>(Lcom/google/android/gms/internal/ads/hj1;Lcom/google/android/gms/internal/ads/z51;Lcom/google/android/gms/internal/ads/nj1;)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hj1;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zu1;->f(Lcom/google/android/gms/internal/ads/mv1;Lcom/google/android/gms/internal/ads/av1;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    return p1
.end method

.method final synthetic c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hj1;->d:Lcom/google/android/gms/internal/ads/hi1;

    sget-object v1, Lcom/google/android/gms/internal/ads/ml1;->h:Lcom/google/android/gms/internal/ads/ml1;

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/kl1;->b(Lcom/google/android/gms/internal/ads/ml1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gs2;)Lcom/google/android/gms/internal/ads/gs2;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/hi1;->c(Lcom/google/android/gms/internal/ads/gs2;)V

    return-void
.end method

.method final synthetic g(Lcom/google/android/gms/internal/ads/yh1;)Lcom/google/android/gms/internal/ads/wo0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/hj1;->f(Lcom/google/android/gms/internal/ads/yh1;)Lcom/google/android/gms/internal/ads/wo0;

    move-result-object p1

    return-object p1
.end method

.method final h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hj1;->g:Lcom/google/android/gms/internal/ads/sk1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sk1;->d()Lcom/google/android/gms/internal/ads/jk1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/jk1;->c(I)Lcom/google/android/gms/internal/ads/jk1;

    return-void
.end method
