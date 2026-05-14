.class public final Lcom/google/android/gms/internal/ads/w20;
.super Lcom/google/android/gms/internal/ads/qo2;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/t20;

.field private final b:Lcom/google/android/gms/internal/ads/hu2;

.field private final c:Lcom/google/android/gms/internal/ads/fg1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/t20;Lcom/google/android/gms/internal/ads/hu2;Lcom/google/android/gms/internal/ads/fg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qo2;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w20;->a:Lcom/google/android/gms/internal/ads/t20;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w20;->b:Lcom/google/android/gms/internal/ads/hu2;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/w20;->c:Lcom/google/android/gms/internal/ads/fg1;

    return-void
.end method


# virtual methods
.method public final V7()Lcom/google/android/gms/internal/ads/hu2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w20;->b:Lcom/google/android/gms/internal/ads/hu2;

    return-object v0
.end method

.method public final j8(Lcom/google/android/gms/internal/ads/wo2;)V
    .locals 0

    return-void
.end method

.method public final l()Lcom/google/android/gms/internal/ads/sv2;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->J3:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w20;->a:Lcom/google/android/gms/internal/ads/t20;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->d()Lcom/google/android/gms/internal/ads/p80;

    move-result-object v0

    return-object v0
.end method

.method public final w8(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/ap2;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w20;->c:Lcom/google/android/gms/internal/ads/fg1;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/fg1;->f(Lcom/google/android/gms/internal/ads/ap2;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w20;->a:Lcom/google/android/gms/internal/ads/t20;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/t20;->g(Landroid/app/Activity;Lcom/google/android/gms/internal/ads/ap2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/vp;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
