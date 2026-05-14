.class public final Lcom/google/android/gms/internal/ads/bs0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cb2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/cb2<",
        "Lcom/google/android/gms/internal/ads/is0;",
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

.method public static a()Lcom/google/android/gms/internal/ads/bs0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/as0;->a()Lcom/google/android/gms/internal/ads/bs0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/is0;

    sget-object v1, Lcom/google/android/gms/internal/ads/oo1;->b:Lcom/google/android/gms/internal/ads/oo1;

    sget-object v2, Lcom/google/android/gms/internal/ads/oo1;->e:Lcom/google/android/gms/internal/ads/oo1;

    const-string v3, "ttc"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/is0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/oo1;Lcom/google/android/gms/internal/ads/oo1;)V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ib2;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/is0;

    return-object v0
.end method
