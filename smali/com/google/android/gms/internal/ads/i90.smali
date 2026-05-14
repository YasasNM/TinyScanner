.class final synthetic Lcom/google/android/gms/internal/ads/i90;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/qd0;


# static fields
.field static final a:Lcom/google/android/gms/internal/ads/qd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/i90;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/i90;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/i90;->a:Lcom/google/android/gms/internal/ads/qd0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/n90;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/ml1;->q:Lcom/google/android/gms/internal/ads/ml1;

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/kl1;->b(Lcom/google/android/gms/internal/ads/ml1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gs2;)Lcom/google/android/gms/internal/ads/gs2;

    move-result-object v0

    .line 4
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/n90;->e(Lcom/google/android/gms/internal/ads/gs2;)V

    return-void
.end method
