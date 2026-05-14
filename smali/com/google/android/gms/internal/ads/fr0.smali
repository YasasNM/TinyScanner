.class public final Lcom/google/android/gms/internal/ads/fr0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cb2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/cb2<",
        "Lcom/google/android/gms/internal/ads/rr0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/ads/fr0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/ir0;->a()Lcom/google/android/gms/internal/ads/fr0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/rr0;

    sget-object v1, Lcom/google/android/gms/internal/ads/eq2;->x0:Lcom/google/android/gms/internal/ads/eq2;

    sget-object v2, Lcom/google/android/gms/internal/ads/eq2;->y0:Lcom/google/android/gms/internal/ads/eq2;

    sget-object v3, Lcom/google/android/gms/internal/ads/eq2;->z0:Lcom/google/android/gms/internal/ads/eq2;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/rr0;-><init>(Lcom/google/android/gms/internal/ads/eq2;Lcom/google/android/gms/internal/ads/eq2;Lcom/google/android/gms/internal/ads/eq2;)V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ib2;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rr0;

    return-object v0
.end method
