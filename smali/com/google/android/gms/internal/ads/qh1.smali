.class public final Lcom/google/android/gms/internal/ads/qh1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zh1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RequestComponentT::",
        "Lcom/google/android/gms/internal/ads/e80<",
        "TAdT;>;AdT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zh1<",
        "TRequestComponentT;TAdT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zh1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zh1<",
            "TRequestComponentT;TAdT;>;"
        }
    .end annotation
.end field

.field private b:Lcom/google/android/gms/internal/ads/e80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRequestComponentT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zh1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zh1<",
            "TRequestComponentT;TAdT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qh1;->a:Lcom/google/android/gms/internal/ads/zh1;

    return-void
.end method

.method private final declared-synchronized c()Lcom/google/android/gms/internal/ads/e80;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRequestComponentT;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qh1;->b:Lcom/google/android/gms/internal/ads/e80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/internal/ads/ai1;Lcom/google/android/gms/internal/ads/bi1;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ai1;",
            "Lcom/google/android/gms/internal/ads/bi1<",
            "TRequestComponentT;>;)",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "TAdT;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ai1;->a:Lcom/google/android/gms/internal/ads/lh;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ai1;->b:Lcom/google/android/gms/internal/ads/yh1;

    .line 3
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/bi1;->a(Lcom/google/android/gms/internal/ads/yh1;)Lcom/google/android/gms/internal/ads/h80;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/h80;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/e80;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qh1;->b:Lcom/google/android/gms/internal/ads/e80;

    .line 4
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/e80;->a()Lcom/google/android/gms/internal/ads/a60;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ai1;->a:Lcom/google/android/gms/internal/ads/lh;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/a60;->i(Lcom/google/android/gms/internal/ads/lh;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qh1;->a:Lcom/google/android/gms/internal/ads/zh1;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zh1;->a(Lcom/google/android/gms/internal/ads/ai1;Lcom/google/android/gms/internal/ads/bi1;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/qh1;->a:Lcom/google/android/gms/internal/ads/zh1;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zh1;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/e80;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qh1;->b:Lcom/google/android/gms/internal/ads/e80;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qh1;->c()Lcom/google/android/gms/internal/ads/e80;

    move-result-object v0

    return-object v0
.end method
