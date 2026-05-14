.class public final Lcom/google/android/gms/internal/ads/wu0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cb2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/cb2<",
        "Lcom/google/android/gms/internal/ads/su0;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/lb0;Lcom/google/android/gms/internal/ads/qk1;Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/lv1;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/px0;)Lcom/google/android/gms/internal/ads/su0;
    .locals 8

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/su0;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/su0;-><init>(Lcom/google/android/gms/internal/ads/lb0;Lcom/google/android/gms/internal/ads/qk1;Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/lv1;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/px0;)V

    return-object v7
.end method
