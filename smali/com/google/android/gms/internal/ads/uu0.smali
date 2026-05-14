.class final synthetic Lcom/google/android/gms/internal/ads/uu0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ju1;


# static fields
.field static final a:Lcom/google/android/gms/internal/ads/ju1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/uu0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/uu0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/uu0;->a:Lcom/google/android/gms/internal/ads/ju1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcof;

    sget-object v0, Lcom/google/android/gms/internal/ads/ml1;->e:Lcom/google/android/gms/internal/ads/ml1;

    const-string v1, "Timed out waiting for ad response."

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzcof;-><init>(Lcom/google/android/gms/internal/ads/ml1;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zu1;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    return-object p1
.end method
