.class final synthetic Lcom/google/android/gms/internal/ads/e61;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/c61;

.field private final b:Lcom/google/android/gms/internal/ads/gs2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/c61;Lcom/google/android/gms/internal/ads/gs2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e61;->a:Lcom/google/android/gms/internal/ads/c61;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e61;->b:Lcom/google/android/gms/internal/ads/gs2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e61;->a:Lcom/google/android/gms/internal/ads/c61;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/e61;->b:Lcom/google/android/gms/internal/ads/gs2;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c61;->c:Lcom/google/android/gms/internal/ads/b61;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b61;->a(Lcom/google/android/gms/internal/ads/b61;)Lcom/google/android/gms/internal/ads/v51;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v51;->e()Lcom/google/android/gms/internal/ads/a90;

    move-result-object v0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/a90;->c(Lcom/google/android/gms/internal/ads/gs2;)V

    return-void
.end method
