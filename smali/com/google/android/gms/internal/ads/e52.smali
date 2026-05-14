.class final Lcom/google/android/gms/internal/ads/e52;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzejj;

.field private final b:[B


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e52;->b:[B

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzejj;->E0([B)Lcom/google/android/gms/internal/ads/zzejj;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e52;->a:Lcom/google/android/gms/internal/ads/zzejj;

    return-void
.end method

.method synthetic constructor <init>(ILcom/google/android/gms/internal/ads/w42;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/e52;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/x42;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e52;->a:Lcom/google/android/gms/internal/ads/zzejj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzejj;->D()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/g52;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/e52;->b:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/g52;-><init>([B)V

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzejj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e52;->a:Lcom/google/android/gms/internal/ads/zzejj;

    return-object v0
.end method
