.class final synthetic Lcom/google/android/gms/internal/ads/tz0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z40;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/qy0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/qy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tz0;->a:Lcom/google/android/gms/internal/ads/qy0;

    return-void
.end method


# virtual methods
.method public final getVideoController()Lcom/google/android/gms/internal/ads/tv2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tz0;->a:Lcom/google/android/gms/internal/ads/qy0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/uz0;->d(Lcom/google/android/gms/internal/ads/qy0;)Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    return-object v0
.end method
