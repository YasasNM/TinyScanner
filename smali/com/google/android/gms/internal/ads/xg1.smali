.class public final Lcom/google/android/gms/internal/ads/xg1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zh1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lcom/google/android/gms/internal/ads/e80<",
        "TAdT;>;AdT:",
        "Lcom/google/android/gms/internal/ads/c50;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zh1<",
        "TR;",
        "Lcom/google/android/gms/internal/ads/rm1<",
        "TAdT;>;>;"
    }
.end annotation


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/e80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/ov1;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xg1;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ai1;Lcom/google/android/gms/internal/ads/bi1;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ai1;",
            "Lcom/google/android/gms/internal/ads/bi1<",
            "TR;>;)",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "Lcom/google/android/gms/internal/ads/rm1<",
            "TAdT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ai1;->b:Lcom/google/android/gms/internal/ads/yh1;

    .line 2
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/bi1;->a(Lcom/google/android/gms/internal/ads/yh1;)Lcom/google/android/gms/internal/ads/h80;

    move-result-object p2

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/ii1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ii1;-><init>(Z)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/h80;->l(Lcom/google/android/gms/internal/ads/ii1;)Lcom/google/android/gms/internal/ads/h80;

    .line 4
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/h80;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/e80;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xg1;->a:Lcom/google/android/gms/internal/ads/e80;

    .line 5
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/e80;->a()Lcom/google/android/gms/internal/ads/a60;

    move-result-object p2

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/rm1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rm1;-><init>()V

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ai1;->a:Lcom/google/android/gms/internal/ads/lh;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/a60;->b(Lcom/google/android/gms/internal/ads/lh;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a60;->f()Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    .line 10
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/uu1;->O(Lcom/google/android/gms/internal/ads/mv1;)Lcom/google/android/gms/internal/ads/uu1;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/ah1;

    invoke-direct {v1, p0, v0, p2}, Lcom/google/android/gms/internal/ads/ah1;-><init>(Lcom/google/android/gms/internal/ads/xg1;Lcom/google/android/gms/internal/ads/rm1;Lcom/google/android/gms/internal/ads/a60;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xg1;->b:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/uu1;->N(Lcom/google/android/gms/internal/ads/ju1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/uu1;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zg1;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zg1;-><init>(Lcom/google/android/gms/internal/ads/rm1;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg1;->b:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/uu1;->K(Lcom/google/android/gms/internal/ads/cs1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/uu1;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg1;->a:Lcom/google/android/gms/internal/ads/e80;

    return-object v0
.end method
