.class public final Lcom/google/android/gms/internal/ads/of1;
.super Lcom/google/android/gms/internal/ads/yf1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/yf1<",
        "Lcom/google/android/gms/internal/ads/g20;",
        "Lcom/google/android/gms/internal/ads/b20;",
        "Lcom/google/android/gms/internal/ads/a20;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/ex;Lcom/google/android/gms/internal/ads/zh1;Lcom/google/android/gms/internal/ads/fg1;Lcom/google/android/gms/internal/ads/sk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/internal/ads/ex;",
            "Lcom/google/android/gms/internal/ads/zh1<",
            "Lcom/google/android/gms/internal/ads/b20;",
            "Lcom/google/android/gms/internal/ads/g20;",
            ">;",
            "Lcom/google/android/gms/internal/ads/fg1;",
            "Lcom/google/android/gms/internal/ads/sk1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/yf1;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/ex;Lcom/google/android/gms/internal/ads/zh1;Lcom/google/android/gms/internal/ads/fg1;Lcom/google/android/gms/internal/ads/sk1;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/internal/ads/x20;Lcom/google/android/gms/internal/ads/g80;Lcom/google/android/gms/internal/ads/pd0;)Lcom/google/android/gms/internal/ads/h80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yf1;->c:Lcom/google/android/gms/internal/ads/ex;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ex;->m()Lcom/google/android/gms/internal/ads/a20;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/a20;->i(Lcom/google/android/gms/internal/ads/x20;)Lcom/google/android/gms/internal/ads/a20;

    .line 4
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/a20;->s(Lcom/google/android/gms/internal/ads/g80;)Lcom/google/android/gms/internal/ads/a20;

    .line 5
    invoke-interface {v0, p3}, Lcom/google/android/gms/internal/ads/a20;->z(Lcom/google/android/gms/internal/ads/pd0;)Lcom/google/android/gms/internal/ads/a20;

    return-object v0
.end method
