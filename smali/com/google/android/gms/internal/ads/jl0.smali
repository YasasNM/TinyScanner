.class public final Lcom/google/android/gms/internal/ads/jl0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/r90;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/kj0;

.field private final b:Lcom/google/android/gms/internal/ads/oj0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kj0;Lcom/google/android/gms/internal/ads/oj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jl0;->a:Lcom/google/android/gms/internal/ads/kj0;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jl0;->b:Lcom/google/android/gms/internal/ads/oj0;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jl0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->H()Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jl0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->G()Lcom/google/android/gms/internal/ads/ru;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jl0;->a:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kj0;->F()Lcom/google/android/gms/internal/ads/ru;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jl0;->b:Lcom/google/android/gms/internal/ads/oj0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/oj0;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 5
    new-instance v1, Lb/e/a;

    invoke-direct {v1}, Lb/e/a;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/n8;->t0(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method
