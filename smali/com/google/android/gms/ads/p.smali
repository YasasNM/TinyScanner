.class public Lcom/google/android/gms/ads/p;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/p$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/ads/p;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/p$a;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/p$a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/iw2;->n()Lcom/google/android/gms/internal/ads/iw2;

    move-result-object p2

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, p0, p1, v0}, Lcom/google/android/gms/internal/ads/iw2;->g(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/a0/c;)V

    return-void
.end method
