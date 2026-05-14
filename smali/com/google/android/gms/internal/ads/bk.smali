.class public final Lcom/google/android/gms/internal/ads/bk;
.super Lcom/google/android/gms/internal/ads/uj;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/ads/e0/d;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/e0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/uj;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bk;->a:Lcom/google/android/gms/ads/e0/d;

    return-void
.end method


# virtual methods
.method public final I1(Lcom/google/android/gms/internal/ads/gs2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bk;->a:Lcom/google/android/gms/ads/e0/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gs2;->l0()Lcom/google/android/gms/ads/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/e0/d;->b(Lcom/google/android/gms/ads/n;)V

    :cond_0
    return-void
.end method

.method public final m8(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bk;->a:Lcom/google/android/gms/ads/e0/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/e0/d;->a(I)V

    :cond_0
    return-void
.end method

.method public final q3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bk;->a:Lcom/google/android/gms/ads/e0/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/e0/d;->c()V

    :cond_0
    return-void
.end method
