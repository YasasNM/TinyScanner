.class public final Lcom/google/android/gms/internal/ads/w41;
.super Lcom/google/android/gms/internal/ads/ku2;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/xt2;

.field private final c:Lcom/google/android/gms/internal/ads/qk1;

.field private final d:Lcom/google/android/gms/internal/ads/c30;

.field private final e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/xt2;Lcom/google/android/gms/internal/ads/qk1;Lcom/google/android/gms/internal/ads/c30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ku2;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w41;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w41;->b:Lcom/google/android/gms/internal/ads/xt2;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/w41;->c:Lcom/google/android/gms/internal/ads/qk1;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/w41;->d:Lcom/google/android/gms/internal/ads/c30;

    .line 6
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/c30;->j()Landroid/view/View;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->e()Lcom/google/android/gms/internal/ads/jn;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/jn;->r()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/w41;->A7()Lcom/google/android/gms/internal/ads/ts2;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/ts2;->c:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/w41;->A7()Lcom/google/android/gms/internal/ads/ts2;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/ts2;->h:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setMinimumWidth(I)V

    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w41;->e:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final A7()Lcom/google/android/gms/internal/ads/ts2;
    .locals 2

    const-string v0, "getAdSize must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w41;->d:Lcom/google/android/gms/internal/ads/c30;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c30;->i()Lcom/google/android/gms/internal/ads/ak1;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/wk1;->b(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/internal/ads/ts2;

    move-result-object v0

    return-object v0
.end method

.method public final B(Z)V
    .locals 0

    return-void
.end method

.method public final C6()Lcom/google/android/gms/dynamic/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->e:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/b;->C3(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    return-object v0
.end method

.method public final D6(Lcom/google/android/gms/internal/ads/xt2;)V
    .locals 0

    const-string p1, "setAdListener is not supported in Publisher AdView returned by AdLoader."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final F()Landroid/os/Bundle;
    .locals 1

    const-string v0, "getAdMetadata is not supported in Publisher AdView returned by AdLoader."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vp;->h(Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final G6(Lcom/google/android/gms/internal/ads/k;)V
    .locals 0

    const-string p1, "setVideoOptions is not supported in Publisher AdView returned by AdLoader."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final I5(Lcom/google/android/gms/internal/ads/zv2;)V
    .locals 0

    return-void
.end method

.method public final M0(Lcom/google/android/gms/internal/ads/qi;)V
    .locals 0

    return-void
.end method

.method public final N1(Z)V
    .locals 0

    const-string p1, "setManualImpressionsEnabled is not supported in Publisher AdView returned by AdLoader."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final N4(Lcom/google/android/gms/internal/ads/xf;)V
    .locals 0

    return-void
.end method

.method public final N7()Lcom/google/android/gms/internal/ads/xt2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->b:Lcom/google/android/gms/internal/ads/xt2;

    return-object v0
.end method

.method public final Q0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->d:Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->d()Lcom/google/android/gms/internal/ads/p80;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->d:Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->d()Lcom/google/android/gms/internal/ads/p80;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p80;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final R2(Lcom/google/android/gms/internal/ads/ys2;)V
    .locals 0

    return-void
.end method

.method public final T(Lcom/google/android/gms/internal/ads/nv2;)V
    .locals 0

    const-string p1, "setOnPaidEventListener is not supported in Publisher AdView returned by AdLoader."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final U2(Lcom/google/android/gms/internal/ads/ts2;)V
    .locals 2

    const-string v0, "setAdSize must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->d:Lcom/google/android/gms/internal/ads/c30;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w41;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/c30;->h(Landroid/view/ViewGroup;Lcom/google/android/gms/internal/ads/ts2;)V

    :cond_0
    return-void
.end method

.method public final U3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->c:Lcom/google/android/gms/internal/ads/qk1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qk1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final Y1(Lcom/google/android/gms/internal/ads/vu2;)V
    .locals 0

    const-string p1, "setCorrelationIdProvider is not supported in Publisher AdView returned by AdLoader."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final a0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->d:Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->d()Lcom/google/android/gms/internal/ads/p80;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->d:Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->d()Lcom/google/android/gms/internal/ads/p80;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p80;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final destroy()V
    .locals 1

    const-string v0, "destroy must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->d:Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->a()V

    return-void
.end method

.method public final e7()Lcom/google/android/gms/internal/ads/pu2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->c:Lcom/google/android/gms/internal/ads/qk1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qk1;->m:Lcom/google/android/gms/internal/ads/pu2;

    return-object v0
.end method

.method public final g7(Lcom/google/android/gms/internal/ads/st2;)V
    .locals 0

    const-string p1, "setAdClickListener is not supported in Publisher AdView returned by AdLoader."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final g8()V
    .locals 0

    return-void
.end method

.method public final getVideoController()Lcom/google/android/gms/internal/ads/tv2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->d:Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c30;->g()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    return-object v0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final l()Lcom/google/android/gms/internal/ads/sv2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->d:Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->d()Lcom/google/android/gms/internal/ads/p80;

    move-result-object v0

    return-object v0
.end method

.method public final l2(Lcom/google/android/gms/internal/ads/pu2;)V
    .locals 0

    const-string p1, "setAppEventListener is not supported in Publisher AdView returned by AdLoader."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final m0(Lcom/google/android/gms/internal/ads/ou2;)V
    .locals 0

    const-string p1, "setAdMetadataListener is not supported in Publisher AdView returned by AdLoader."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final p3(Lcom/google/android/gms/internal/ads/y0;)V
    .locals 0

    const-string p1, "setOnCustomRenderedAdLoadedListener is not supported in Publisher AdView returned by AdLoader."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final p6(Lcom/google/android/gms/internal/ads/so2;)V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 2

    const-string v0, "destroy must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->d:Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->c()Lcom/google/android/gms/internal/ads/u90;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/u90;->I0(Landroid/content/Context;)V

    return-void
.end method

.method public final resume()V
    .locals 2

    const-string v0, "destroy must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->d:Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->c()Lcom/google/android/gms/internal/ads/u90;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/u90;->J0(Landroid/content/Context;)V

    return-void
.end method

.method public final showInterstitial()V
    .locals 0

    return-void
.end method

.method public final t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w41;->d:Lcom/google/android/gms/internal/ads/c30;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c30;->m()V

    return-void
.end method

.method public final u6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final w2(Lcom/google/android/gms/internal/ads/ms2;)Z
    .locals 0

    const-string p1, "loadAd is not supported for a Publisher AdView returned from AdLoader."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final z2(Lcom/google/android/gms/internal/ads/cg;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
