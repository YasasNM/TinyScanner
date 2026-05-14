.class final synthetic Lcom/google/android/gms/internal/ads/tu;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/qu;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/qu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tu;->a:Lcom/google/android/gms/internal/ads/qu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tu;->a:Lcom/google/android/gms/internal/ads/qu;

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qu;->a:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ru;->L()V

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qu;->a:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->p0()Lcom/google/android/gms/ads/internal/overlay/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/e;->P8()V

    :cond_0
    return-void
.end method
