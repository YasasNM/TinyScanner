.class final Lcom/google/android/gms/internal/ads/az1;
.super Lcom/google/android/gms/internal/ads/tw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/tw1<",
        "Lcom/google/android/gms/internal/ads/xw1;",
        "Lcom/google/android/gms/internal/ads/mz1;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/tw1;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/mz1;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/o22;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mz1;->K()Lcom/google/android/gms/internal/ads/x42;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x42;->c()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mz1;->L()Lcom/google/android/gms/internal/ads/rz1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rz1;->F()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/o22;-><init>([BI)V

    return-object v0
.end method
