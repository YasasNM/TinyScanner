.class final Lcom/google/android/gms/internal/ads/t8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/b9;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/b9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t8;->a:Lcom/google/android/gms/internal/ads/b9;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b9;Lcom/google/android/gms/internal/ads/u8;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/t8;-><init>(Lcom/google/android/gms/internal/ads/b9;)V

    return-void
.end method


# virtual methods
.method public final notify(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t8;->a:Lcom/google/android/gms/internal/ads/b9;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/b9;->r(Ljava/lang/String;)Z

    return-void
.end method
