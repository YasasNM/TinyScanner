.class final synthetic Lcom/google/android/gms/internal/ads/i9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ew;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/e9;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/e9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i9;->a:Lcom/google/android/gms/internal/ads/e9;

    return-void
.end method

.method static b(Lcom/google/android/gms/internal/ads/e9;)Lcom/google/android/gms/internal/ads/ew;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/i9;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/i9;-><init>(Lcom/google/android/gms/internal/ads/e9;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i9;->a:Lcom/google/android/gms/internal/ads/e9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/e9;->r()V

    return-void
.end method
