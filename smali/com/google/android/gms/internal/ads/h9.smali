.class public final Lcom/google/android/gms/internal/ads/h9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/v8;
.implements Lcom/google/android/gms/internal/ads/f9;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ru;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bq;Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/ads/internal/b;)V
    .locals 16

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->d()Lcom/google/android/gms/internal/ads/zu;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/fw;->b()Lcom/google/android/gms/internal/ads/fw;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/dq2;->f()Lcom/google/android/gms/internal/ads/dq2;

    move-result-object v11

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p2

    .line 5
    invoke-static/range {v0 .. v15}, Lcom/google/android/gms/internal/ads/zu;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/fw;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/c1;Lcom/google/android/gms/internal/ads/bq;Lcom/google/android/gms/internal/ads/s0;Lcom/google/android/gms/ads/internal/k;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/dq2;Lcom/google/android/gms/internal/ads/ep2;ZLcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/ck1;)Lcom/google/android/gms/internal/ads/ru;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/h9;->a:Lcom/google/android/gms/internal/ads/ru;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method static synthetic A(Lcom/google/android/gms/internal/ads/h9;)Lcom/google/android/gms/internal/ads/ru;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/h9;->a:Lcom/google/android/gms/internal/ads/ru;

    return-object p0
.end method

.method private static r(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->a()Lcom/google/android/gms/internal/ads/lp;

    invoke-static {}, Lcom/google/android/gms/internal/ads/lp;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/z8;->c(Lcom/google/android/gms/internal/ads/v8;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method final synthetic Q(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h9;->a:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/p9;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/g9;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/g9;-><init>(Lcom/google/android/gms/internal/ads/h9;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/h9;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h9;->a:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->destroy()V

    return-void
.end method

.method public final f(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/z8;->d(Lcom/google/android/gms/internal/ads/v8;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/q6<",
            "-",
            "Lcom/google/android/gms/internal/ads/na;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h9;->a:Lcom/google/android/gms/internal/ads/ru;

    new-instance v1, Lcom/google/android/gms/internal/ads/j9;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/j9;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/ru;->q(Ljava/lang/String;Lcom/google/android/gms/common/util/n;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/q6<",
            "-",
            "Lcom/google/android/gms/internal/ads/na;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h9;->a:Lcom/google/android/gms/internal/ads/ru;

    new-instance v1, Lcom/google/android/gms/internal/ads/m9;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/ads/m9;-><init>(Lcom/google/android/gms/internal/ads/h9;Lcom/google/android/gms/internal/ads/q6;)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/ru;->k(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h9;->a:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->p()Z

    move-result v0

    return v0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/n9;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/n9;-><init>(Lcom/google/android/gms/internal/ads/h9;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/h9;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/z8;->b(Lcom/google/android/gms/internal/ads/v8;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/z8;->a(Lcom/google/android/gms/internal/ads/v8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "<!DOCTYPE html><html><head><script src=\"%s\"></script></head><body></body></html>"

    .line 1
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/l9;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/l9;-><init>(Lcom/google/android/gms/internal/ads/h9;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/h9;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/k9;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/k9;-><init>(Lcom/google/android/gms/internal/ads/h9;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/h9;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/ads/e9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h9;->a:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->j0()Lcom/google/android/gms/internal/ads/dw;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/i9;->b(Lcom/google/android/gms/internal/ads/e9;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dw;->c(Lcom/google/android/gms/internal/ads/ew;)V

    return-void
.end method

.method public final z0()Lcom/google/android/gms/internal/ads/qa;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/pa;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/pa;-><init>(Lcom/google/android/gms/internal/ads/na;)V

    return-object v0
.end method
