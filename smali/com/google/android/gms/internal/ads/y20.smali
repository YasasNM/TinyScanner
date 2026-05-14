.class public final Lcom/google/android/gms/internal/ads/y20;
.super Lcom/google/android/gms/internal/ads/qo2;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/g20;

.field private final b:Lcom/google/android/gms/internal/ads/hu2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/g20;Lcom/google/android/gms/internal/ads/hu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qo2;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y20;->a:Lcom/google/android/gms/internal/ads/g20;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/y20;->b:Lcom/google/android/gms/internal/ads/hu2;

    return-void
.end method


# virtual methods
.method public final V7()Lcom/google/android/gms/internal/ads/hu2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y20;->b:Lcom/google/android/gms/internal/ads/hu2;

    return-object v0
.end method

.method public final j8(Lcom/google/android/gms/internal/ads/wo2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y20;->a:Lcom/google/android/gms/internal/ads/g20;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/g20;->h(Lcom/google/android/gms/internal/ads/wo2;)V

    return-void
.end method

.method public final l()Lcom/google/android/gms/internal/ads/sv2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w8(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/ap2;)V
    .locals 0

    return-void
.end method
