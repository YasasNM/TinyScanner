.class public Lcom/google/android/gms/ads/d$a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/du2;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/du2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/ads/d$a;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/google/android/gms/ads/d$a;->b:Lcom/google/android/gms/internal/ads/du2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context cannot be null"

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->b()Lcom/google/android/gms/internal/ads/dt2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/ac;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/ac;-><init>()V

    .line 3
    invoke-virtual {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/dt2;->h(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zb;)Lcom/google/android/gms/internal/ads/du2;

    move-result-object p1

    .line 4
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/ads/d$a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/du2;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/ads/d;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/ads/d;

    iget-object v1, p0, Lcom/google/android/gms/ads/d$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/ads/d$a;->b:Lcom/google/android/gms/internal/ads/du2;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/du2;->q4()Lcom/google/android/gms/internal/ads/yt2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/d;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/yt2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Failed to build AdLoader."

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/vp;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Lcom/google/android/gms/ads/formats/f$a;)Lcom/google/android/gms/ads/d$a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/d$a;->b:Lcom/google/android/gms/internal/ads/du2;

    new-instance v1, Lcom/google/android/gms/internal/ads/q5;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/q5;-><init>(Lcom/google/android/gms/ads/formats/f$a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/du2;->C1(Lcom/google/android/gms/internal/ads/g4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to add app install ad listener"

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/vp;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public c(Lcom/google/android/gms/ads/formats/g$a;)Lcom/google/android/gms/ads/d$a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/d$a;->b:Lcom/google/android/gms/internal/ads/du2;

    new-instance v1, Lcom/google/android/gms/internal/ads/p5;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/p5;-><init>(Lcom/google/android/gms/ads/formats/g$a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/du2;->x1(Lcom/google/android/gms/internal/ads/h4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to add content ad listener"

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/vp;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public d(Ljava/lang/String;Lcom/google/android/gms/ads/formats/h$b;Lcom/google/android/gms/ads/formats/h$a;)Lcom/google/android/gms/ads/d$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/m5;

    invoke-direct {v0, p2, p3}, Lcom/google/android/gms/internal/ads/m5;-><init>(Lcom/google/android/gms/ads/formats/h$b;Lcom/google/android/gms/ads/formats/h$a;)V

    .line 2
    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/ads/d$a;->b:Lcom/google/android/gms/internal/ads/du2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m5;->e()Lcom/google/android/gms/internal/ads/n4;

    move-result-object p3

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m5;->f()Lcom/google/android/gms/internal/ads/m4;

    move-result-object v0

    .line 5
    invoke-interface {p2, p1, p3, v0}, Lcom/google/android/gms/internal/ads/du2;->W2(Ljava/lang/String;Lcom/google/android/gms/internal/ads/n4;Lcom/google/android/gms/internal/ads/m4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Failed to add custom template ad listener"

    .line 6
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/vp;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public e(Lcom/google/android/gms/ads/formats/j$a;)Lcom/google/android/gms/ads/d$a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/d$a;->b:Lcom/google/android/gms/internal/ads/du2;

    new-instance v1, Lcom/google/android/gms/internal/ads/r5;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/r5;-><init>(Lcom/google/android/gms/ads/formats/j$a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/du2;->L1(Lcom/google/android/gms/internal/ads/v4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to add google native ad listener"

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/vp;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public f(Lcom/google/android/gms/ads/c;)Lcom/google/android/gms/ads/d$a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/d$a;->b:Lcom/google/android/gms/internal/ads/du2;

    new-instance v1, Lcom/google/android/gms/internal/ads/is2;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/is2;-><init>(Lcom/google/android/gms/ads/c;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/du2;->t6(Lcom/google/android/gms/internal/ads/xt2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to set AdListener."

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/vp;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public g(Lcom/google/android/gms/ads/formats/c;)Lcom/google/android/gms/ads/d$a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/d$a;->b:Lcom/google/android/gms/internal/ads/du2;

    new-instance v1, Lcom/google/android/gms/internal/ads/w2;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/w2;-><init>(Lcom/google/android/gms/ads/formats/c;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/du2;->H2(Lcom/google/android/gms/internal/ads/w2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to specify native ad options"

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/vp;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method
