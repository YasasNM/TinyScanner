.class final Lcom/google/android/gms/internal/ads/o5;
.super Lcom/google/android/gms/internal/ads/l4;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/m5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/m5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o5;->a:Lcom/google/android/gms/internal/ads/m5;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/m5;Lcom/google/android/gms/internal/ads/l5;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/o5;-><init>(Lcom/google/android/gms/internal/ads/m5;)V

    return-void
.end method


# virtual methods
.method public final K0(Lcom/google/android/gms/internal/ads/c4;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->a:Lcom/google/android/gms/internal/ads/m5;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/m5;->c(Lcom/google/android/gms/internal/ads/m5;)Lcom/google/android/gms/ads/formats/h$a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->a:Lcom/google/android/gms/internal/ads/m5;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/m5;->c(Lcom/google/android/gms/internal/ads/m5;)Lcom/google/android/gms/ads/formats/h$a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o5;->a:Lcom/google/android/gms/internal/ads/m5;

    .line 3
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/m5;->b(Lcom/google/android/gms/internal/ads/m5;Lcom/google/android/gms/internal/ads/c4;)Lcom/google/android/gms/ads/formats/h;

    move-result-object p1

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/ads/formats/h$a;->b(Lcom/google/android/gms/ads/formats/h;Ljava/lang/String;)V

    return-void
.end method
