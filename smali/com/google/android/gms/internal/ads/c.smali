.class public final Lcom/google/android/gms/internal/ads/c;
.super Lcom/google/android/gms/internal/ads/mi;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/qi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/mi;-><init>()V

    return-void
.end method

.method static synthetic G8(Lcom/google/android/gms/internal/ads/c;)Lcom/google/android/gms/internal/ads/qi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/c;->a:Lcom/google/android/gms/internal/ads/qi;

    return-object p0
.end method


# virtual methods
.method public final B(Z)V
    .locals 0

    return-void
.end method

.method public final B7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final J0()V
    .locals 0

    return-void
.end method

.method public final M0(Lcom/google/android/gms/internal/ads/qi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->a:Lcom/google/android/gms/internal/ads/qi;

    return-void
.end method

.method public final M7(Lcom/google/android/gms/internal/ads/wi;)V
    .locals 1

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->g(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/google/android/gms/internal/ads/lp;->b:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/bx2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/bx2;-><init>(Lcom/google/android/gms/internal/ads/c;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final k8(Lcom/google/android/gms/dynamic/a;)V
    .locals 0

    return-void
.end method

.method public final l()Lcom/google/android/gms/internal/ads/sv2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l7(Lcom/google/android/gms/internal/ads/li;)V
    .locals 0

    return-void
.end method

.method public final m0(Lcom/google/android/gms/internal/ads/ou2;)V
    .locals 0

    return-void
.end method

.method public final o8(Lcom/google/android/gms/dynamic/a;)V
    .locals 0

    return-void
.end method

.method public final p8(Lcom/google/android/gms/dynamic/a;)V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final v0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z8(Lcom/google/android/gms/dynamic/a;)V
    .locals 0

    return-void
.end method
