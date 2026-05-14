.class final Lcom/google/android/gms/internal/ads/n5;
.super Lcom/google/android/gms/internal/ads/q4;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/m5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/m5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n5;->a:Lcom/google/android/gms/internal/ads/m5;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/q4;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/m5;Lcom/google/android/gms/internal/ads/l5;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/n5;-><init>(Lcom/google/android/gms/internal/ads/m5;)V

    return-void
.end method


# virtual methods
.method public final Q7(Lcom/google/android/gms/internal/ads/c4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n5;->a:Lcom/google/android/gms/internal/ads/m5;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/m5;->a(Lcom/google/android/gms/internal/ads/m5;)Lcom/google/android/gms/ads/formats/h$b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n5;->a:Lcom/google/android/gms/internal/ads/m5;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/m5;->b(Lcom/google/android/gms/internal/ads/m5;Lcom/google/android/gms/internal/ads/c4;)Lcom/google/android/gms/ads/formats/h;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/formats/h$b;->d(Lcom/google/android/gms/ads/formats/h;)V

    return-void
.end method
