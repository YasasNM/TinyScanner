.class public final Lcom/google/android/gms/internal/ads/zp1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-gass@@19.4.0"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/gms/internal/ads/mp1;

.field private final d:Lcom/google/android/gms/internal/ads/np1;

.field private final e:Lcom/google/android/gms/internal/ads/fq1;

.field private final f:Lcom/google/android/gms/internal/ads/fq1;

.field private g:Lcom/google/android/gms/tasks/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/g<",
            "Lcom/google/android/gms/internal/ads/ck0;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/google/android/gms/tasks/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/g<",
            "Lcom/google/android/gms/internal/ads/ck0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/mp1;Lcom/google/android/gms/internal/ads/np1;Lcom/google/android/gms/internal/ads/dq1;Lcom/google/android/gms/internal/ads/gq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zp1;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zp1;->b:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zp1;->c:Lcom/google/android/gms/internal/ads/mp1;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zp1;->d:Lcom/google/android/gms/internal/ads/np1;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zp1;->e:Lcom/google/android/gms/internal/ads/fq1;

    .line 7
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zp1;->f:Lcom/google/android/gms/internal/ads/fq1;

    return-void
.end method

.method private static a(Lcom/google/android/gms/tasks/g;Lcom/google/android/gms/internal/ads/ck0;)Lcom/google/android/gms/internal/ads/ck0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/g<",
            "Lcom/google/android/gms/internal/ads/ck0;",
            ">;",
            "Lcom/google/android/gms/internal/ads/ck0;",
            ")",
            "Lcom/google/android/gms/internal/ads/ck0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/g;->p()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/g;->l()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ck0;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/mp1;Lcom/google/android/gms/internal/ads/np1;)Lcom/google/android/gms/internal/ads/zp1;
    .locals 8

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/zp1;

    new-instance v5, Lcom/google/android/gms/internal/ads/dq1;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/dq1;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/gq1;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/gq1;-><init>()V

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zp1;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/mp1;Lcom/google/android/gms/internal/ads/np1;Lcom/google/android/gms/internal/ads/dq1;Lcom/google/android/gms/internal/ads/gq1;)V

    .line 2
    iget-object p0, v7, Lcom/google/android/gms/internal/ads/zp1;->d:Lcom/google/android/gms/internal/ads/np1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/np1;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    new-instance p0, Lcom/google/android/gms/internal/ads/cq1;

    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/ads/cq1;-><init>(Lcom/google/android/gms/internal/ads/zp1;)V

    invoke-direct {v7, p0}, Lcom/google/android/gms/internal/ads/zp1;->h(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/g;

    move-result-object p0

    iput-object p0, v7, Lcom/google/android/gms/internal/ads/zp1;->g:Lcom/google/android/gms/tasks/g;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, v7, Lcom/google/android/gms/internal/ads/zp1;->e:Lcom/google/android/gms/internal/ads/fq1;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/fq1;->a()Lcom/google/android/gms/internal/ads/ck0;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/j;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/g;

    move-result-object p0

    iput-object p0, v7, Lcom/google/android/gms/internal/ads/zp1;->g:Lcom/google/android/gms/tasks/g;

    .line 5
    :goto_0
    new-instance p0, Lcom/google/android/gms/internal/ads/bq1;

    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/ads/bq1;-><init>(Lcom/google/android/gms/internal/ads/zp1;)V

    invoke-direct {v7, p0}, Lcom/google/android/gms/internal/ads/zp1;->h(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/g;

    move-result-object p0

    iput-object p0, v7, Lcom/google/android/gms/internal/ads/zp1;->h:Lcom/google/android/gms/tasks/g;

    return-object v7
.end method

.method private final h(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lcom/google/android/gms/internal/ads/ck0;",
            ">;)",
            "Lcom/google/android/gms/tasks/g<",
            "Lcom/google/android/gms/internal/ads/ck0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zp1;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, p1}, Lcom/google/android/gms/tasks/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zp1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/eq1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/eq1;-><init>(Lcom/google/android/gms/internal/ads/zp1;)V

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/g;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/internal/ads/ck0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zp1;->g:Lcom/google/android/gms/tasks/g;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zp1;->e:Lcom/google/android/gms/internal/ads/fq1;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/fq1;->a()Lcom/google/android/gms/internal/ads/ck0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zp1;->a(Lcom/google/android/gms/tasks/g;Lcom/google/android/gms/internal/ads/ck0;)Lcom/google/android/gms/internal/ads/ck0;

    move-result-object v0

    return-object v0
.end method

.method final synthetic d()Lcom/google/android/gms/internal/ads/ck0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zp1;->f:Lcom/google/android/gms/internal/ads/fq1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zp1;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/fq1;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ck0;

    move-result-object v0

    return-object v0
.end method

.method final synthetic e()Lcom/google/android/gms/internal/ads/ck0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zp1;->e:Lcom/google/android/gms/internal/ads/fq1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zp1;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/fq1;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ck0;

    move-result-object v0

    return-object v0
.end method

.method final synthetic f(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zp1;->c:Lcom/google/android/gms/internal/ads/mp1;

    const/16 v1, 0x7e9

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/mp1;->b(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/g;

    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/ck0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zp1;->h:Lcom/google/android/gms/tasks/g;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zp1;->f:Lcom/google/android/gms/internal/ads/fq1;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/fq1;->a()Lcom/google/android/gms/internal/ads/ck0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zp1;->a(Lcom/google/android/gms/tasks/g;Lcom/google/android/gms/internal/ads/ck0;)Lcom/google/android/gms/internal/ads/ck0;

    move-result-object v0

    return-object v0
.end method
