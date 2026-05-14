.class final synthetic Lcom/google/android/gms/internal/ads/i21;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nh0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/qy0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/qy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i21;->a:Lcom/google/android/gms/internal/ads/qy0;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i21;->a:Lcom/google/android/gms/internal/ads/qy0;

    .line 2
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qy0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/gl1;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/gl1;->h(Z)V

    .line 3
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/qy0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/gl1;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/gl1;->v(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdos; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance p2, Lcom/google/android/gms/internal/ads/zzccl;

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzccl;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
