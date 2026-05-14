.class final synthetic Lcom/google/android/gms/internal/ads/dt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sg2;


# static fields
.field static final a:Lcom/google/android/gms/internal/ads/sg2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/dt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dt;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/dt;->a:Lcom/google/android/gms/internal/ads/sg2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/internal/ads/mg2;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/mg2;

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/zh2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zh2;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/google/android/gms/internal/ads/ch2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ch2;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/google/android/gms/internal/ads/wh2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/wh2;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method
