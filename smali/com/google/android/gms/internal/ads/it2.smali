.class final Lcom/google/android/gms/internal/ads/it2;
.super Lcom/google/android/gms/internal/ads/rt2;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/rt2<",
        "Lcom/google/android/gms/internal/ads/df;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/zb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/dt2;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/it2;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/it2;->c:Lcom/google/android/gms/internal/ads/zb;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rt2;-><init>()V

    return-void
.end method

.method private final h()Lcom/google/android/gms/internal/ads/df;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/it2;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/b;->C3(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/it2;->b:Landroid/content/Context;

    const-string v2, "com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl"

    sget-object v3, Lcom/google/android/gms/internal/ads/ht2;->a:Lcom/google/android/gms/internal/ads/xp;

    .line 3
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/yp;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/xp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/if;

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/it2;->c:Lcom/google/android/gms/internal/ads/zb;

    const v3, 0xc120eb0

    invoke-interface {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/if;->z0(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/df;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbbv; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/uu2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/it2;->b:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/dynamic/b;->C3(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/it2;->c:Lcom/google/android/gms/internal/ads/zb;

    const v2, 0xc120eb0

    .line 3
    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/uu2;->z0(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/df;

    move-result-object p1

    return-object p1
.end method

.method protected final bridge synthetic c()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/it2;->h()Lcom/google/android/gms/internal/ads/df;

    move-result-object v0

    return-object v0
.end method
