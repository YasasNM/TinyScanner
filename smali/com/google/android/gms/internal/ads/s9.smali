.class final synthetic Lcom/google/android/gms/internal/ads/s9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/e9;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/o9;

.field private final b:Lcom/google/android/gms/internal/ads/ka;

.field private final c:Lcom/google/android/gms/internal/ads/f9;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/f9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s9;->a:Lcom/google/android/gms/internal/ads/o9;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s9;->b:Lcom/google/android/gms/internal/ads/ka;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/s9;->c:Lcom/google/android/gms/internal/ads/f9;

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s9;->a:Lcom/google/android/gms/internal/ads/o9;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s9;->b:Lcom/google/android/gms/internal/ads/ka;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s9;->c:Lcom/google/android/gms/internal/ads/f9;

    .line 2
    sget-object v3, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance v4, Lcom/google/android/gms/internal/ads/v9;

    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/v9;-><init>(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/f9;)V

    sget v0, Lcom/google/android/gms/internal/ads/ea;->b:I

    int-to-long v0, v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
