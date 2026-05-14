.class public final Lcom/google/android/gms/internal/ads/g90;
.super Lcom/google/android/gms/internal/ads/od0;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d90;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/od0<",
        "Lcom/google/android/gms/internal/ads/n90;",
        ">;",
        "Lcom/google/android/gms/internal/ads/d90;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/internal/ads/bf0<",
            "Lcom/google/android/gms/internal/ads/n90;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/od0;-><init>(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final B0(Lcom/google/android/gms/internal/ads/zzccl;)V
    .locals 0

    return-void
.end method

.method public final G(Lcom/google/android/gms/internal/ads/gs2;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/j90;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/j90;-><init>(Lcom/google/android/gms/internal/ads/gs2;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/od0;->D0(Lcom/google/android/gms/internal/ads/qd0;)V

    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/i90;->a:Lcom/google/android/gms/internal/ads/qd0;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/od0;->D0(Lcom/google/android/gms/internal/ads/qd0;)V

    return-void
.end method
