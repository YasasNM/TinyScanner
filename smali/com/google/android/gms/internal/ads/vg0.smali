.class public final Lcom/google/android/gms/internal/ads/vg0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cb2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/cb2<",
        "Lcom/google/android/gms/internal/ads/bf0<",
        "Lcom/google/android/gms/internal/ads/se0;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/gg0;Lcom/google/android/gms/internal/ads/th0;)Lcom/google/android/gms/internal/ads/bf0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/gg0;",
            "Lcom/google/android/gms/internal/ads/th0;",
            ")",
            "Lcom/google/android/gms/internal/ads/bf0<",
            "Lcom/google/android/gms/internal/ads/se0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/bf0;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/dq;->f:Lcom/google/android/gms/internal/ads/lv1;

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/bf0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ib2;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/bf0;

    return-object p0
.end method
