.class final Lcom/google/android/gms/internal/ads/px1;
.super Lcom/google/android/gms/internal/ads/tw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/tw1<",
        "Lcom/google/android/gms/internal/ads/ew1;",
        "Lcom/google/android/gms/internal/ads/sz1;",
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
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/sz1;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/l32;

    new-instance v1, Lcom/google/android/gms/internal/ads/rx1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/rx1;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sz1;->M()Lcom/google/android/gms/internal/ads/wz1;

    move-result-object v2

    const-class v3, Lcom/google/android/gms/internal/ads/s32;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/rw1;->b(Lcom/google/android/gms/internal/ads/o72;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/s32;

    new-instance v2, Lcom/google/android/gms/internal/ads/cz1;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/cz1;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sz1;->N()Lcom/google/android/gms/internal/ads/g12;

    move-result-object v3

    const-class v4, Lcom/google/android/gms/internal/ads/xw1;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/rw1;->b(Lcom/google/android/gms/internal/ads/o72;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/xw1;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sz1;->N()Lcom/google/android/gms/internal/ads/g12;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/g12;->L()Lcom/google/android/gms/internal/ads/k12;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/k12;->F()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/l32;-><init>(Lcom/google/android/gms/internal/ads/s32;Lcom/google/android/gms/internal/ads/xw1;I)V

    return-object v0
.end method
