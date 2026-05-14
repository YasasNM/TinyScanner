.class public final Lcom/google/android/gms/internal/ads/r5;
.super Lcom/google/android/gms/internal/ads/y4;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/ads/formats/j$a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/formats/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/y4;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r5;->a:Lcom/google/android/gms/ads/formats/j$a;

    return-void
.end method


# virtual methods
.method public final r3(Lcom/google/android/gms/internal/ads/g5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r5;->a:Lcom/google/android/gms/ads/formats/j$a;

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/ads/h5;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/h5;-><init>(Lcom/google/android/gms/internal/ads/g5;)V

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/formats/j$a;->c(Lcom/google/android/gms/ads/formats/j;)V

    return-void
.end method
