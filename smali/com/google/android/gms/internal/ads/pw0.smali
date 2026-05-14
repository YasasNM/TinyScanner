.class final synthetic Lcom/google/android/gms/internal/ads/pw0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/hw0;

.field private final b:Lcom/google/android/gms/internal/ads/mv1;

.field private final c:Lcom/google/android/gms/internal/ads/mv1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/hw0;Lcom/google/android/gms/internal/ads/mv1;Lcom/google/android/gms/internal/ads/mv1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pw0;->a:Lcom/google/android/gms/internal/ads/hw0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pw0;->b:Lcom/google/android/gms/internal/ads/mv1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pw0;->c:Lcom/google/android/gms/internal/ads/mv1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pw0;->a:Lcom/google/android/gms/internal/ads/hw0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pw0;->b:Lcom/google/android/gms/internal/ads/mv1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pw0;->c:Lcom/google/android/gms/internal/ads/mv1;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hw0;->H8(Lcom/google/android/gms/internal/ads/mv1;Lcom/google/android/gms/internal/ads/mv1;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
