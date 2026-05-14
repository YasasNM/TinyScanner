.class public final Lcom/google/android/gms/internal/ads/ak;
.super Lcom/google/android/gms/internal/ads/nj;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/ads/e0/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/e0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/nj;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ak;->a:Lcom/google/android/gms/ads/e0/c;

    return-void
.end method


# virtual methods
.method public final Q1(Lcom/google/android/gms/internal/ads/gs2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ak;->a:Lcom/google/android/gms/ads/e0/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gs2;->i0()Lcom/google/android/gms/ads/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/e0/c;->c(Lcom/google/android/gms/ads/a;)V

    :cond_0
    return-void
.end method

.method public final e0(Lcom/google/android/gms/internal/ads/hj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ak;->a:Lcom/google/android/gms/ads/e0/c;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/ads/xj;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/xj;-><init>(Lcom/google/android/gms/internal/ads/hj;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/e0/c;->e(Lcom/google/android/gms/ads/e0/a;)V

    :cond_0
    return-void
.end method

.method public final s6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ak;->a:Lcom/google/android/gms/ads/e0/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/e0/c;->a()V

    :cond_0
    return-void
.end method

.method public final x8(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ak;->a:Lcom/google/android/gms/ads/e0/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/e0/c;->b(I)V

    :cond_0
    return-void
.end method

.method public final z6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ak;->a:Lcom/google/android/gms/ads/e0/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/e0/c;->d()V

    :cond_0
    return-void
.end method
