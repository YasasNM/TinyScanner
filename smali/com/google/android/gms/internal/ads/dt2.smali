.class public Lcom/google/android/gms/internal/ads/dt2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ks2;

.field private final b:Lcom/google/android/gms/internal/ads/ls2;

.field private final c:Lcom/google/android/gms/internal/ads/ow2;

.field private final d:Lcom/google/android/gms/internal/ads/k5;

.field private final e:Lcom/google/android/gms/internal/ads/ui;

.field private final f:Lcom/google/android/gms/internal/ads/nf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ks2;Lcom/google/android/gms/internal/ads/ls2;Lcom/google/android/gms/internal/ads/ow2;Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/ui;Lcom/google/android/gms/internal/ads/zj;Lcom/google/android/gms/internal/ads/nf;Lcom/google/android/gms/internal/ads/j5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dt2;->a:Lcom/google/android/gms/internal/ads/ks2;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dt2;->b:Lcom/google/android/gms/internal/ads/ls2;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/dt2;->c:Lcom/google/android/gms/internal/ads/ow2;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/dt2;->d:Lcom/google/android/gms/internal/ads/k5;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/dt2;->e:Lcom/google/android/gms/internal/ads/ui;

    .line 7
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/dt2;->f:Lcom/google/android/gms/internal/ads/nf;

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/dt2;)Lcom/google/android/gms/internal/ads/ks2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dt2;->a:Lcom/google/android/gms/internal/ads/ks2;

    return-object p0
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "action"

    const-string v1, "no_ads_fallback"

    .line 2
    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow"

    .line 3
    invoke-virtual {v4, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->a()Lcom/google/android/gms/internal/ads/lp;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->g()Lcom/google/android/gms/internal/ads/bq;

    move-result-object p1

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/bq;->a:Ljava/lang/String;

    const-string v3, "gmob-apps"

    const/4 v5, 0x1

    move-object v1, p0

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/lp;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-void
.end method

.method static synthetic g(Lcom/google/android/gms/internal/ads/dt2;)Lcom/google/android/gms/internal/ads/ls2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dt2;->b:Lcom/google/android/gms/internal/ads/ls2;

    return-object p0
.end method

.method static synthetic i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/dt2;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic k(Lcom/google/android/gms/internal/ads/dt2;)Lcom/google/android/gms/internal/ads/ow2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dt2;->c:Lcom/google/android/gms/internal/ads/ow2;

    return-object p0
.end method

.method static synthetic l(Lcom/google/android/gms/internal/ads/dt2;)Lcom/google/android/gms/internal/ads/k5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dt2;->d:Lcom/google/android/gms/internal/ads/k5;

    return-object p0
.end method

.method static synthetic m(Lcom/google/android/gms/internal/ads/dt2;)Lcom/google/android/gms/internal/ads/ui;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dt2;->e:Lcom/google/android/gms/internal/ads/ui;

    return-object p0
.end method

.method static synthetic n(Lcom/google/android/gms/internal/ads/dt2;)Lcom/google/android/gms/internal/ads/nf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dt2;->f:Lcom/google/android/gms/internal/ads/nf;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)Lcom/google/android/gms/internal/ads/k3;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/nt2;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/google/android/gms/internal/ads/nt2;-><init>(Lcom/google/android/gms/internal/ads/dt2;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/content/Context;)V

    const/4 p2, 0x0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/rt2;->b(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/k3;

    return-object p1
.end method

.method public final c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ts2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zb;)Lcom/google/android/gms/internal/ads/hu2;
    .locals 7

    .line 1
    new-instance v6, Lcom/google/android/gms/internal/ads/kt2;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/kt2;-><init>(Lcom/google/android/gms/internal/ads/dt2;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ts2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zb;)V

    const/4 p2, 0x0

    .line 2
    invoke-virtual {v6, p1, p2}, Lcom/google/android/gms/internal/ads/rt2;->b(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/hu2;

    return-object p1
.end method

.method public final e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zb;)Lcom/google/android/gms/internal/ads/df;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/it2;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/it2;-><init>(Lcom/google/android/gms/internal/ads/dt2;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zb;)V

    const/4 p2, 0x0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/rt2;->b(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/df;

    return-object p1
.end method

.method public final f(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/mf;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/et2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/et2;-><init>(Lcom/google/android/gms/internal/ads/dt2;Landroid/app/Activity;)V

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.gms.ads.internal.overlay.useClientJar"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v1, "useClientJar flag not found in activity intent extras."

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/vp;->g(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    .line 6
    :goto_0
    invoke-virtual {v0, p1, v4}, Lcom/google/android/gms/internal/ads/rt2;->b(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/mf;

    return-object p1
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zb;)Lcom/google/android/gms/internal/ads/du2;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/lt2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/lt2;-><init>(Lcom/google/android/gms/internal/ads/dt2;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zb;)V

    const/4 p2, 0x0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/rt2;->b(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/du2;

    return-object p1
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zb;)Lcom/google/android/gms/internal/ads/ij;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ft2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ft2;-><init>(Lcom/google/android/gms/internal/ads/dt2;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zb;)V

    const/4 p2, 0x0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/rt2;->b(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/ij;

    return-object p1
.end method
