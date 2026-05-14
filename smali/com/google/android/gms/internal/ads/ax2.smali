.class public final Lcom/google/android/gms/internal/ads/ax2;
.super Lcom/google/android/gms/internal/ads/mj;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/mj;-><init>()V

    return-void
.end method

.method private static G8(Lcom/google/android/gms/internal/ads/rj;)V
    .locals 2

    const-string v0, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vp;->g(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/lp;->b:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/internal/ads/zw2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zw2;-><init>(Lcom/google/android/gms/internal/ads/rj;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final D8(Lcom/google/android/gms/dynamic/a;Z)V
    .locals 0

    return-void
.end method

.method public final F()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final O7(Lcom/google/android/gms/dynamic/a;)V
    .locals 0

    return-void
.end method

.method public final P3(Lcom/google/android/gms/internal/ads/ms2;Lcom/google/android/gms/internal/ads/rj;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ax2;->G8(Lcom/google/android/gms/internal/ads/rj;)V

    return-void
.end method

.method public final Q3(Lcom/google/android/gms/internal/ads/wj;)V
    .locals 0

    return-void
.end method

.method public final T(Lcom/google/android/gms/internal/ads/nv2;)V
    .locals 0

    return-void
.end method

.method public final b4(Lcom/google/android/gms/internal/ads/ms2;Lcom/google/android/gms/internal/ads/rj;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ax2;->G8(Lcom/google/android/gms/internal/ads/rj;)V

    return-void
.end method

.method public final b5(Lcom/google/android/gms/internal/ads/mv2;)V
    .locals 0

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final f3(Lcom/google/android/gms/internal/ads/oj;)V
    .locals 0

    return-void
.end method

.method public final i5(Lcom/google/android/gms/internal/ads/ek;)V
    .locals 0

    return-void
.end method

.method public final l()Lcom/google/android/gms/internal/ads/sv2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r7()Lcom/google/android/gms/internal/ads/hj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
