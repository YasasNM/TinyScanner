.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lcom/google/android/gms/internal/ads/tu2;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/tu2;-><init>()V

    return-void
.end method


# virtual methods
.method public final A4(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/ni;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ex;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ex;->s()Lcom/google/android/gms/internal/ads/sj1;

    move-result-object p2

    .line 4
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/sj1;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/sj1;

    .line 5
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/sj1;->b()Lcom/google/android/gms/internal/ads/tj1;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tj1;->b()Lcom/google/android/gms/internal/ads/vj1;

    move-result-object p1

    return-object p1
.end method

.method public final B1(Lcom/google/android/gms/dynamic/a;)Lcom/google/android/gms/internal/ads/bg;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final D5(Lcom/google/android/gms/dynamic/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/du2;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/ads/ex;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p3

    .line 3
    new-instance p4, Lcom/google/android/gms/internal/ads/y41;

    invoke-direct {p4, p3, p1, p2}, Lcom/google/android/gms/internal/ads/y41;-><init>(Lcom/google/android/gms/internal/ads/ex;Landroid/content/Context;Ljava/lang/String;)V

    return-object p4
.end method

.method public final E1(Lcom/google/android/gms/dynamic/a;)Lcom/google/android/gms/internal/ads/xu2;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final P5(Lcom/google/android/gms/dynamic/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/ij;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/ads/ex;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p3

    .line 3
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ex;->s()Lcom/google/android/gms/internal/ads/sj1;

    move-result-object p3

    .line 4
    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/sj1;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/sj1;

    .line 5
    invoke-interface {p3, p2}, Lcom/google/android/gms/internal/ads/sj1;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/sj1;

    .line 6
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/sj1;->b()Lcom/google/android/gms/internal/ads/tj1;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tj1;->a()Lcom/google/android/gms/internal/ads/pj1;

    move-result-object p1

    return-object p1
.end method

.method public final T5(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/dynamic/a;)Lcom/google/android/gms/internal/ads/k3;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/kk0;

    const v1, 0xc120eb0

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/kk0;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;I)V

    return-object v0
.end method

.method public final X6(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/ts2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/hu2;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/ex;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ex;->o()Lcom/google/android/gms/internal/ads/zf1;

    move-result-object p2

    .line 4
    invoke-interface {p2, p3}, Lcom/google/android/gms/internal/ads/zf1;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zf1;

    .line 5
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zf1;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zf1;

    .line 6
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zf1;->b()Lcom/google/android/gms/internal/ads/wf1;

    move-result-object p1

    .line 7
    sget-object p2, Lcom/google/android/gms/internal/ads/b0;->x2:Lcom/google/android/gms/internal/ads/q;

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lt p5, p2, :cond_0

    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/wf1;->b()Lcom/google/android/gms/internal/ads/rg1;

    move-result-object p1

    return-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/wf1;->a()Lcom/google/android/gms/internal/ads/qf1;

    move-result-object p1

    return-object p1
.end method

.method public final c7(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/dynamic/a;)Lcom/google/android/gms/internal/ads/n3;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    .line 3
    invoke-static {p3}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/bk0;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/bk0;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final f4(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/tl;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ex;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ex;->u()Lcom/google/android/gms/internal/ads/j61;

    move-result-object p1

    return-object p1
.end method

.method public final n7(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/ts2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/hu2;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/ex;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p4

    .line 3
    new-instance p5, Lcom/google/android/gms/internal/ads/a51;

    invoke-direct {p5, p4, p1, p2, p3}, Lcom/google/android/gms/internal/ads/a51;-><init>(Lcom/google/android/gms/internal/ads/ex;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ts2;Ljava/lang/String;)V

    return-object p5
.end method

.method public final q1(Lcom/google/android/gms/dynamic/a;)Lcom/google/android/gms/internal/ads/mf;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l0(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/t;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/t;-><init>(Landroid/app/Activity;)V

    return-object v0

    .line 4
    :cond_0
    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    .line 5
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/t;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/t;-><init>(Landroid/app/Activity;)V

    return-object v0

    .line 6
    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/s;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/s;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-object v1

    .line 7
    :cond_2
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/y;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/y;-><init>(Landroid/app/Activity;)V

    return-object v0

    .line 8
    :cond_3
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/z;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/z;-><init>(Landroid/app/Activity;)V

    return-object v0

    .line 9
    :cond_4
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/q;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/q;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public final s1(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/ts2;Ljava/lang/String;I)Lcom/google/android/gms/internal/ads/hu2;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/bq;

    const v1, 0xc120eb0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, p4, v2, v3}, Lcom/google/android/gms/internal/ads/bq;-><init>(IIZZ)V

    .line 3
    new-instance p4, Lcom/google/android/gms/ads/internal/j;

    invoke-direct {p4, p1, p2, p3, v0}, Lcom/google/android/gms/ads/internal/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ts2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/bq;)V

    return-object p4
.end method

.method public final t8(Lcom/google/android/gms/dynamic/a;I)Lcom/google/android/gms/internal/ads/xu2;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/ex;->x(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ex;->k()Lcom/google/android/gms/internal/ads/mz;

    move-result-object p1

    return-object p1
.end method

.method public final u7(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/ts2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/hu2;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/ex;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p4

    .line 3
    new-instance p5, Lcom/google/android/gms/internal/ads/l51;

    invoke-direct {p5, p4, p1, p2, p3}, Lcom/google/android/gms/internal/ads/l51;-><init>(Lcom/google/android/gms/internal/ads/ex;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ts2;Ljava/lang/String;)V

    return-object p5
.end method

.method public final z0(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/df;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ex;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zb;I)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ex;->v()Lcom/google/android/gms/internal/ads/ly0;

    move-result-object p1

    return-object p1
.end method
