.class final synthetic Lcom/google/android/gms/internal/ads/iz0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z40;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ru;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/ru;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iz0;->a:Lcom/google/android/gms/internal/ads/ru;

    return-void
.end method

.method static a(Lcom/google/android/gms/internal/ads/ru;)Lcom/google/android/gms/internal/ads/z40;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/iz0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/iz0;-><init>(Lcom/google/android/gms/internal/ads/ru;)V

    return-object v0
.end method


# virtual methods
.method public final getVideoController()Lcom/google/android/gms/internal/ads/tv2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iz0;->a:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->m()Lcom/google/android/gms/internal/ads/lv;

    move-result-object v0

    return-object v0
.end method
