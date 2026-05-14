.class final synthetic Lcom/google/android/gms/internal/ads/y91;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cs1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/v91;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/v91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y91;->a:Lcom/google/android/gms/internal/ads/v91;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y91;->a:Lcom/google/android/gms/internal/ads/v91;

    check-cast p1, Landroid/location/Location;

    if-eqz p1, :cond_0

    return-object p1

    .line 2
    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/v91;->e:Lcom/google/android/gms/internal/ads/qk1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qk1;->d:Lcom/google/android/gms/internal/ads/ms2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ms2;->q:Landroid/location/Location;

    return-object p1
.end method
