.class final synthetic Lcom/google/android/gms/internal/ads/bt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yk2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/xs;

.field private final b:Lcom/google/android/gms/internal/ads/yk2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/xs;Lcom/google/android/gms/internal/ads/yk2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bt;->a:Lcom/google/android/gms/internal/ads/xs;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bt;->b:Lcom/google/android/gms/internal/ads/yk2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zk2;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bt;->a:Lcom/google/android/gms/internal/ads/xs;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bt;->b:Lcom/google/android/gms/internal/ads/yk2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/xs;->n(Lcom/google/android/gms/internal/ads/yk2;)Lcom/google/android/gms/internal/ads/zk2;

    move-result-object v0

    return-object v0
.end method
