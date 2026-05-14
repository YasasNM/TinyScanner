.class public final Lcom/google/android/gms/internal/ads/xo2;
.super Lcom/google/android/gms/ads/w/a;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ro2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ro2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/w/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xo2;->a:Lcom/google/android/gms/internal/ads/ro2;

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lcom/google/android/gms/ads/l;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xo2;->a:Lcom/google/android/gms/internal/ads/ro2;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->C3(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/po2;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/po2;-><init>(Lcom/google/android/gms/ads/l;)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/ro2;->w8(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/ap2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/vp;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
