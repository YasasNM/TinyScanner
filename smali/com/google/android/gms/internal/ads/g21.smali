.class public final Lcom/google/android/gms/internal/ads/g21;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cb2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<AdT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/cb2<",
        "Lcom/google/android/gms/internal/ads/e21<",
        "TAdT;>;>;"
    }
.end annotation


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/ro1;Lcom/google/android/gms/internal/ads/y11;Lcom/google/android/gms/internal/ads/y80;Lcom/google/android/gms/internal/ads/ap1;Lcom/google/android/gms/internal/ads/cp1;Lcom/google/android/gms/internal/ads/d50;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/ry0;)Lcom/google/android/gms/internal/ads/e21;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<AdT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/ads/ro1;",
            "Lcom/google/android/gms/internal/ads/y11;",
            "Lcom/google/android/gms/internal/ads/y80;",
            "Lcom/google/android/gms/internal/ads/ap1;",
            "Lcom/google/android/gms/internal/ads/cp1;",
            "Lcom/google/android/gms/internal/ads/d50<",
            "TAdT;>;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/google/android/gms/internal/ads/ry0;",
            ")",
            "Lcom/google/android/gms/internal/ads/e21<",
            "TAdT;>;"
        }
    .end annotation

    .line 1
    new-instance v10, Lcom/google/android/gms/internal/ads/e21;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/e21;-><init>(Lcom/google/android/gms/internal/ads/ro1;Lcom/google/android/gms/internal/ads/y11;Lcom/google/android/gms/internal/ads/y80;Lcom/google/android/gms/internal/ads/ap1;Lcom/google/android/gms/internal/ads/cp1;Lcom/google/android/gms/internal/ads/d50;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/ry0;)V

    return-object v10
.end method
