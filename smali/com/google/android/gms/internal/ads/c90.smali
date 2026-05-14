.class public final Lcom/google/android/gms/internal/ads/c90;
.super Lcom/google/android/gms/internal/ads/od0;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d90;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/od0<",
        "Lcom/google/android/gms/internal/ads/d90;",
        ">;",
        "Lcom/google/android/gms/internal/ads/d90;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/g90;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/g90;",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/internal/ads/bf0<",
            "Lcom/google/android/gms/internal/ads/d90;",
            ">;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/od0;-><init>(Ljava/util/Set;)V

    .line 2
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/od0;->F0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final B0(Lcom/google/android/gms/internal/ads/zzccl;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/e90;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/e90;-><init>(Lcom/google/android/gms/internal/ads/zzccl;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/od0;->D0(Lcom/google/android/gms/internal/ads/qd0;)V

    return-void
.end method

.method public final G(Lcom/google/android/gms/internal/ads/gs2;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/f90;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/f90;-><init>(Lcom/google/android/gms/internal/ads/gs2;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/od0;->D0(Lcom/google/android/gms/internal/ads/qd0;)V

    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/h90;->a:Lcom/google/android/gms/internal/ads/qd0;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/od0;->D0(Lcom/google/android/gms/internal/ads/qd0;)V

    return-void
.end method
