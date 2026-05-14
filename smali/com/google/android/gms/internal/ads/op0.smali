.class final synthetic Lcom/google/android/gms/internal/ads/op0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q6;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/fp0;

.field private final b:Lcom/google/android/gms/internal/ads/ru;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/fp0;Lcom/google/android/gms/internal/ads/ru;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/op0;->a:Lcom/google/android/gms/internal/ads/fp0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/op0;->b:Lcom/google/android/gms/internal/ads/ru;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op0;->a:Lcom/google/android/gms/internal/ads/fp0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/op0;->b:Lcom/google/android/gms/internal/ads/ru;

    check-cast p1, Lcom/google/android/gms/internal/ads/ru;

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/fp0;->c(Lcom/google/android/gms/internal/ads/ru;Lcom/google/android/gms/internal/ads/ru;Ljava/util/Map;)V

    return-void
.end method
