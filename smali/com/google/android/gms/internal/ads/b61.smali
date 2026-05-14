.class public final Lcom/google/android/gms/internal/ads/b61;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/x51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/x51<",
        "Lcom/google/android/gms/internal/ads/c50;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/sk1;

.field private final b:Lcom/google/android/gms/internal/ads/ex;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/internal/ads/v51;

.field private e:Lcom/google/android/gms/internal/ads/j50;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ex;Landroid/content/Context;Lcom/google/android/gms/internal/ads/v51;Lcom/google/android/gms/internal/ads/sk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b61;->c:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/b61;->d:Lcom/google/android/gms/internal/ads/v51;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/b61;->a:Lcom/google/android/gms/internal/ads/sk1;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/b61;)Lcom/google/android/gms/internal/ads/v51;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b61;->d:Lcom/google/android/gms/internal/ads/v51;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/b61;)Lcom/google/android/gms/internal/ads/ex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    return-object p0
.end method


# virtual methods
.method public final a0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b61;->e:Lcom/google/android/gms/internal/ads/j50;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j50;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b61;->d:Lcom/google/android/gms/internal/ads/v51;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v51;->e()Lcom/google/android/gms/internal/ads/a90;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/ml1;->h:Lcom/google/android/gms/internal/ads/ml1;

    const/4 v2, 0x0

    .line 3
    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/kl1;->b(Lcom/google/android/gms/internal/ads/ml1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gs2;)Lcom/google/android/gms/internal/ads/gs2;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/a90;->c(Lcom/google/android/gms/internal/ads/gs2;)V

    return-void
.end method

.method public final b0(Lcom/google/android/gms/internal/ads/ms2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/w51;Lcom/google/android/gms/internal/ads/z51;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ms2;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/w51;",
            "Lcom/google/android/gms/internal/ads/z51<",
            "-",
            "Lcom/google/android/gms/internal/ads/c50;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/zm;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b61;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zm;->L(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ms2;->Q:Lcom/google/android/gms/internal/ads/ds2;

    if-nez v0, :cond_0

    const-string p1, "Failed to load the ad because app ID is missing."

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->g(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/a61;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/a61;-><init>(Lcom/google/android/gms/internal/ads/b61;)V

    .line 4
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v1

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "Ad unit ID should not be null for NativeAdLoader."

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->g(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/d61;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/d61;-><init>(Lcom/google/android/gms/internal/ads/b61;)V

    .line 7
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v1

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/b61;->c:Landroid/content/Context;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/ms2;->h:Z

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/cl1;->b(Landroid/content/Context;Z)V

    .line 9
    instance-of p2, p3, Lcom/google/android/gms/internal/ads/y51;

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 10
    check-cast p3, Lcom/google/android/gms/internal/ads/y51;

    iget p2, p3, Lcom/google/android/gms/internal/ads/y51;->a:I

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    .line 11
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/b61;->a:Lcom/google/android/gms/internal/ads/sk1;

    .line 12
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/sk1;->B(Lcom/google/android/gms/internal/ads/ms2;)Lcom/google/android/gms/internal/ads/sk1;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/sk1;->w(I)Lcom/google/android/gms/internal/ads/sk1;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/sk1;->e()Lcom/google/android/gms/internal/ads/qk1;

    move-result-object p1

    .line 13
    sget-object p2, Lcom/google/android/gms/internal/ads/b0;->g4:Lcom/google/android/gms/internal/ads/q;

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 16
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ex;->q()Lcom/google/android/gms/internal/ads/ai0;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/g80$a;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/g80$a;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b61;->c:Landroid/content/Context;

    .line 17
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/g80$a;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/g80$a;

    .line 18
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/g80$a;->c(Lcom/google/android/gms/internal/ads/qk1;)Lcom/google/android/gms/internal/ads/g80$a;

    .line 19
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/g80$a;->d()Lcom/google/android/gms/internal/ads/g80;

    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ai0;->u(Lcom/google/android/gms/internal/ads/g80;)Lcom/google/android/gms/internal/ads/ai0;

    new-instance p1, Lcom/google/android/gms/internal/ads/pd0$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/pd0$a;-><init>()V

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pd0$a;->o()Lcom/google/android/gms/internal/ads/pd0;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ai0;->B(Lcom/google/android/gms/internal/ads/pd0;)Lcom/google/android/gms/internal/ads/ai0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b61;->d:Lcom/google/android/gms/internal/ads/v51;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v51;->a()Lcom/google/android/gms/internal/ads/xh0;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ai0;->b(Lcom/google/android/gms/internal/ads/xh0;)Lcom/google/android/gms/internal/ads/ai0;

    .line 23
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/ai0;->j()Lcom/google/android/gms/internal/ads/bi0;

    move-result-object p1

    goto/16 :goto_1

    .line 24
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ex;->q()Lcom/google/android/gms/internal/ads/ai0;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/g80$a;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/g80$a;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b61;->c:Landroid/content/Context;

    .line 25
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/g80$a;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/g80$a;

    .line 26
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/g80$a;->c(Lcom/google/android/gms/internal/ads/qk1;)Lcom/google/android/gms/internal/ads/g80$a;

    .line 27
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/g80$a;->d()Lcom/google/android/gms/internal/ads/g80;

    move-result-object p3

    .line 28
    invoke-interface {p2, p3}, Lcom/google/android/gms/internal/ads/ai0;->u(Lcom/google/android/gms/internal/ads/g80;)Lcom/google/android/gms/internal/ads/ai0;

    new-instance p3, Lcom/google/android/gms/internal/ads/pd0$a;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/pd0$a;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b61;->d:Lcom/google/android/gms/internal/ads/v51;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v51;->d()Lcom/google/android/gms/internal/ads/la0;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/internal/ads/pd0$a;->h(Lcom/google/android/gms/internal/ads/la0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pd0$a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b61;->d:Lcom/google/android/gms/internal/ads/v51;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v51;->e()Lcom/google/android/gms/internal/ads/a90;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 31
    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/internal/ads/pd0$a;->e(Lcom/google/android/gms/internal/ads/a90;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pd0$a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b61;->d:Lcom/google/android/gms/internal/ads/v51;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v51;->f()Lcom/google/android/gms/internal/ads/r90;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/internal/ads/pd0$a;->g(Lcom/google/android/gms/internal/ads/r90;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pd0$a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b61;->d:Lcom/google/android/gms/internal/ads/v51;

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v51;->g()Lcom/google/android/gms/internal/ads/cs2;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/internal/ads/pd0$a;->l(Lcom/google/android/gms/internal/ads/cs2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pd0$a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b61;->d:Lcom/google/android/gms/internal/ads/v51;

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v51;->c()Lcom/google/android/gms/internal/ads/z80;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/internal/ads/pd0$a;->d(Lcom/google/android/gms/internal/ads/z80;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pd0$a;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qk1;->m:Lcom/google/android/gms/internal/ads/pu2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p3, p1, v1}, Lcom/google/android/gms/internal/ads/pd0$a;->m(Lcom/google/android/gms/internal/ads/pu2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pd0$a;

    .line 36
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/pd0$a;->o()Lcom/google/android/gms/internal/ads/pd0;

    move-result-object p1

    .line 37
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ai0;->B(Lcom/google/android/gms/internal/ads/pd0;)Lcom/google/android/gms/internal/ads/ai0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b61;->d:Lcom/google/android/gms/internal/ads/v51;

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v51;->a()Lcom/google/android/gms/internal/ads/xh0;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ai0;->b(Lcom/google/android/gms/internal/ads/xh0;)Lcom/google/android/gms/internal/ads/ai0;

    .line 39
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/ai0;->j()Lcom/google/android/gms/internal/ads/bi0;

    move-result-object p1

    .line 40
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ex;->w()Lcom/google/android/gms/internal/ads/el1;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/el1;->c(I)V

    .line 41
    new-instance p2, Lcom/google/android/gms/internal/ads/j50;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    .line 42
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ex;->g()Ljava/util/concurrent/Executor;

    move-result-object p3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b61;->b:Lcom/google/android/gms/internal/ads/ex;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ex;->f()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bi0;->c()Lcom/google/android/gms/internal/ads/a60;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a60;->g()Lcom/google/android/gms/internal/ads/mv1;

    move-result-object v2

    invoke-direct {p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/j50;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/mv1;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b61;->e:Lcom/google/android/gms/internal/ads/j50;

    .line 43
    new-instance p3, Lcom/google/android/gms/internal/ads/c61;

    invoke-direct {p3, p0, p4, p1}, Lcom/google/android/gms/internal/ads/c61;-><init>(Lcom/google/android/gms/internal/ads/b61;Lcom/google/android/gms/internal/ads/z51;Lcom/google/android/gms/internal/ads/bi0;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/j50;->e(Lcom/google/android/gms/internal/ads/av1;)V

    return v0
.end method

.method final synthetic c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b61;->d:Lcom/google/android/gms/internal/ads/v51;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v51;->e()Lcom/google/android/gms/internal/ads/a90;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/ml1;->d:Lcom/google/android/gms/internal/ads/ml1;

    const/4 v2, 0x0

    .line 3
    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/kl1;->b(Lcom/google/android/gms/internal/ads/ml1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gs2;)Lcom/google/android/gms/internal/ads/gs2;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/a90;->c(Lcom/google/android/gms/internal/ads/gs2;)V

    return-void
.end method
