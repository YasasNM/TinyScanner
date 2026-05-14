.class final synthetic Lcom/google/android/gms/internal/ads/oa;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/la;

.field private final b:Lcom/google/android/gms/internal/ads/f9;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/la;Lcom/google/android/gms/internal/ads/f9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oa;->a:Lcom/google/android/gms/internal/ads/la;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oa;->b:Lcom/google/android/gms/internal/ads/f9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oa;->a:Lcom/google/android/gms/internal/ads/la;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oa;->b:Lcom/google/android/gms/internal/ads/f9;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/la;->a:Lcom/google/android/gms/internal/ads/ka;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ka;->f(Lcom/google/android/gms/internal/ads/ka;)Lcom/google/android/gms/internal/ads/ko;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ko;->d(Ljava/lang/Object;)V

    .line 3
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/f9;->destroy()V

    return-void
.end method
