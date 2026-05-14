.class final Lcom/google/android/gms/internal/ads/n9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/h9;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/h9;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n9;->b:Lcom/google/android/gms/internal/ads/h9;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n9;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n9;->b:Lcom/google/android/gms/internal/ads/h9;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/h9;->A(Lcom/google/android/gms/internal/ads/h9;)Lcom/google/android/gms/internal/ads/ru;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n9;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ru;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
