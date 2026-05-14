.class final Lcom/google/android/gms/internal/ads/et2;
.super Lcom/google/android/gms/internal/ads/rt2;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/rt2<",
        "Lcom/google/android/gms/internal/ads/mf;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic b:Landroid/app/Activity;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/dt2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/dt2;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/et2;->c:Lcom/google/android/gms/internal/ads/dt2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/et2;->b:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rt2;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/uu2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/et2;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/b;->C3(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/uu2;->q1(Lcom/google/android/gms/dynamic/a;)Lcom/google/android/gms/internal/ads/mf;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/et2;->b:Landroid/app/Activity;

    const-string v1, "ad_overlay"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/dt2;->i(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/et2;->c:Lcom/google/android/gms/internal/ads/dt2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/dt2;->n(Lcom/google/android/gms/internal/ads/dt2;)Lcom/google/android/gms/internal/ads/nf;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/et2;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nf;->c(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/mf;

    move-result-object v0

    return-object v0
.end method
