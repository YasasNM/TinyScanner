.class final Lcom/google/android/gms/internal/ads/tw2;
.super Lcom/google/android/gms/internal/ads/bu2;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/rw2;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/rw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tw2;->a:Lcom/google/android/gms/internal/ads/rw2;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bu2;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rw2;Lcom/google/android/gms/internal/ads/qw2;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/tw2;-><init>(Lcom/google/android/gms/internal/ads/rw2;)V

    return-void
.end method


# virtual methods
.method public final P1(Lcom/google/android/gms/internal/ads/ms2;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/tw2;->W7(Lcom/google/android/gms/internal/ads/ms2;I)V

    return-void
.end method

.method public final Q0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W7(Lcom/google/android/gms/internal/ads/ms2;I)V
    .locals 0

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->g(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/google/android/gms/internal/ads/lp;->b:Landroid/os/Handler;

    new-instance p2, Lcom/google/android/gms/internal/ads/sw2;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/sw2;-><init>(Lcom/google/android/gms/internal/ads/tw2;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
