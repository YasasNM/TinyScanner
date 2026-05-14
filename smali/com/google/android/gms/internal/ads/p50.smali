.class final synthetic Lcom/google/android/gms/internal/ads/p50;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ju1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/j50;

.field private final b:Lcom/google/android/gms/internal/ads/av1;

.field private final c:Lcom/google/android/gms/internal/ads/mv1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/j50;Lcom/google/android/gms/internal/ads/av1;Lcom/google/android/gms/internal/ads/mv1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p50;->a:Lcom/google/android/gms/internal/ads/j50;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p50;->b:Lcom/google/android/gms/internal/ads/av1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p50;->c:Lcom/google/android/gms/internal/ads/mv1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p50;->a:Lcom/google/android/gms/internal/ads/j50;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p50;->b:Lcom/google/android/gms/internal/ads/av1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/p50;->c:Lcom/google/android/gms/internal/ads/mv1;

    check-cast p1, Lcom/google/android/gms/internal/ads/c50;

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/j50;->b(Lcom/google/android/gms/internal/ads/av1;Lcom/google/android/gms/internal/ads/mv1;Lcom/google/android/gms/internal/ads/c50;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    return-object p1
.end method
