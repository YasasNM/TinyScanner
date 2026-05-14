.class public final Lcom/google/android/gms/internal/ads/q5;
.super Lcom/google/android/gms/internal/ads/f4;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/ads/formats/f$a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/formats/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f4;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q5;->a:Lcom/google/android/gms/ads/formats/f$a;

    return-void
.end method


# virtual methods
.method public final m7(Lcom/google/android/gms/internal/ads/t3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q5;->a:Lcom/google/android/gms/ads/formats/f$a;

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/ads/u3;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/u3;-><init>(Lcom/google/android/gms/internal/ads/t3;)V

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/formats/f$a;->a(Lcom/google/android/gms/ads/formats/f;)V

    return-void
.end method
