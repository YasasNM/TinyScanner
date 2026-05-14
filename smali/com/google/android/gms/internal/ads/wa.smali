.class final synthetic Lcom/google/android/gms/internal/ads/wa;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sa;


# static fields
.field static final a:Lcom/google/android/gms/internal/ads/sa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/wa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wa;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/wa;->a:Lcom/google/android/gms/internal/ads/sa;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xa;->a(Lorg/json/JSONObject;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
