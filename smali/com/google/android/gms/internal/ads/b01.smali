.class public final Lcom/google/android/gms/internal/ads/b01;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oy0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/oy0<",
        "Lcom/google/android/gms/internal/ads/c30;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/z30;

.field private final b:Lcom/google/android/gms/internal/ads/gz0;

.field private final c:Lcom/google/android/gms/internal/ads/lv1;

.field private final d:Lcom/google/android/gms/internal/ads/y80;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/z30;Lcom/google/android/gms/internal/ads/gz0;Lcom/google/android/gms/internal/ads/y80;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/lv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b01;->a:Lcom/google/android/gms/internal/ads/z30;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b01;->b:Lcom/google/android/gms/internal/ads/gz0;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/b01;->d:Lcom/google/android/gms/internal/ads/y80;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/b01;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/b01;->c:Lcom/google/android/gms/internal/ads/lv1;

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/b01;)Lcom/google/android/gms/internal/ads/z30;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b01;->a:Lcom/google/android/gms/internal/ads/z30;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/b01;)Lcom/google/android/gms/internal/ads/y80;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b01;->d:Lcom/google/android/gms/internal/ads/y80;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/mk1;->a:Lcom/google/android/gms/internal/ads/lk1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lk1;->a:Lcom/google/android/gms/internal/ads/qk1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qk1;->a()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b01;->b:Lcom/google/android/gms/internal/ads/gz0;

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/gz0;->a(Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/mk1;",
            "Lcom/google/android/gms/internal/ads/bk1;",
            ")",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "Lcom/google/android/gms/internal/ads/c30;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b01;->c:Lcom/google/android/gms/internal/ads/lv1;

    new-instance v1, Lcom/google/android/gms/internal/ads/e01;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/e01;-><init>(Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/lv1;->h(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    return-object p1
.end method

.method final synthetic e(Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;)Lcom/google/android/gms/internal/ads/c30;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b01;->a:Lcom/google/android/gms/internal/ads/z30;

    new-instance v1, Lcom/google/android/gms/internal/ads/t50;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/t50;-><init>(Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/o40;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/mk1;->a:Lcom/google/android/gms/internal/ads/lk1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/lk1;->a:Lcom/google/android/gms/internal/ads/qk1;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qk1;->a()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/d01;

    invoke-direct {v4, p0, p1, p2}, Lcom/google/android/gms/internal/ads/d01;-><init>(Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;)V

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/o40;-><init>(Lcom/google/android/gms/internal/ads/a5;Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/z30;->b(Lcom/google/android/gms/internal/ads/t50;Lcom/google/android/gms/internal/ads/o40;)Lcom/google/android/gms/internal/ads/k40;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/k40;->a()Lcom/google/android/gms/internal/ads/c30;

    move-result-object p1

    return-object p1
.end method

.method final synthetic f(Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b01;->b:Lcom/google/android/gms/internal/ads/gz0;

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/gz0;->b(Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    iget p2, p2, Lcom/google/android/gms/internal/ads/bk1;->M:I

    int-to-long v0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b01;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    invoke-static {p1, v0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/zu1;->d(Lcom/google/android/gms/internal/ads/mv1;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/google/android/gms/internal/ads/g01;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/g01;-><init>(Lcom/google/android/gms/internal/ads/b01;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b01;->c:Lcom/google/android/gms/internal/ads/lv1;

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zu1;->f(Lcom/google/android/gms/internal/ads/mv1;Lcom/google/android/gms/internal/ads/av1;Ljava/util/concurrent/Executor;)V

    return-void
.end method
