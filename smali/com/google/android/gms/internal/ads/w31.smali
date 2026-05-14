.class final Lcom/google/android/gms/internal/ads/w31;
.super Lcom/google/android/gms/internal/ads/f30;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/r31;Landroid/view/View;Lcom/google/android/gms/internal/ads/ru;Lcom/google/android/gms/internal/ads/z40;Lcom/google/android/gms/internal/ads/ak1;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p2, p1, p4, p5}, Lcom/google/android/gms/internal/ads/f30;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/ru;Lcom/google/android/gms/internal/ads/z40;Lcom/google/android/gms/internal/ads/ak1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/ka0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/internal/ads/bf0<",
            "Lcom/google/android/gms/internal/ads/la0;",
            ">;>;)",
            "Lcom/google/android/gms/internal/ads/ka0;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/ka0;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ka0;-><init>(Ljava/util/Set;)V

    return-object p1
.end method
