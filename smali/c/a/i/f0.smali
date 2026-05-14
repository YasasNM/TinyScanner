.class public Lc/a/i/f0;
.super Ljava/lang/Object;
.source "PurchaseHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/i/f0$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/android/billingclient/api/c;

.field private c:Lc/a/i/f0$b;

.field private d:Z

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/a/i/f0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc/a/i/f0;->f:I

    .line 3
    iput-object p1, p0, Lc/a/i/f0;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lc/a/i/f0;->c:Lc/a/i/f0$b;

    .line 5
    invoke-static {p1}, Lcom/android/billingclient/api/c;->e(Landroid/content/Context;)Lcom/android/billingclient/api/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/c$a;->b()Lcom/android/billingclient/api/c$a;

    invoke-direct {p0}, Lc/a/i/f0;->e()Lcom/android/billingclient/api/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/c$a;->c(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/c$a;

    invoke-virtual {p1}, Lcom/android/billingclient/api/c$a;->a()Lcom/android/billingclient/api/c;

    move-result-object p1

    iput-object p1, p0, Lc/a/i/f0;->b:Lcom/android/billingclient/api/c;

    .line 6
    invoke-direct {p0}, Lc/a/i/f0;->g()Ljava/lang/Runnable;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/a/i/f0;->B(Ljava/lang/Runnable;)V

    return-void
.end method

.method private B(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/i/f0;->b:Lcom/android/billingclient/api/c;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lc/a/i/f0$a;

    invoke-direct {v1, p0, p1}, Lc/a/i/f0$a;-><init>(Lc/a/i/f0;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/c;->h(Lcom/android/billingclient/api/e;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lc/a/i/f0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/a/i/f0;->d:Z

    return p1
.end method

.method static synthetic b(Lc/a/i/f0;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc/a/i/f0;->e:I

    return p1
.end method

.method private d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/a/i/f0;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lc/a/i/f0;->B(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private e()Lcom/android/billingclient/api/h;
    .locals 1

    .line 1
    new-instance v0, Lc/a/i/h;

    invoke-direct {v0, p0}, Lc/a/i/h;-><init>(Lc/a/i/f0;)V

    return-object v0
.end method

.method private g()Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lc/a/i/f;

    invoke-direct {v0, p0}, Lc/a/i/f;-><init>(Lc/a/i/f0;)V

    return-object v0
.end method

.method private synthetic j(Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/f0;->c:Lc/a/i/f0$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lc/a/i/f0$b;->a(Lcom/android/billingclient/api/g;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic l(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/i/f0;->b:Lcom/android/billingclient/api/c;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/c;->f(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase$a;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 5
    invoke-virtual {p0, v0}, Lc/a/i/f0;->i(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lc/a/i/f0;->c:Lc/a/i/f0$b;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p1}, Lc/a/i/f0$b;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/i/f0;->c:Lc/a/i/f0$b;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lc/a/i/f0;->e:I

    invoke-interface {v0, v1}, Lc/a/i/f0$b;->d(I)V

    :cond_0
    return-void
.end method

.method private synthetic p(Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->a()I

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lc/a/i/f0;->c:Lc/a/i/f0$b;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, p2}, Lc/a/i/f0$b;->b(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic r(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/i$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/i$a;

    invoke-virtual {v0, p2}, Lcom/android/billingclient/api/i$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lc/a/i/f0;->b:Lcom/android/billingclient/api/c;

    new-instance v0, Lc/a/i/g;

    invoke-direct {v0, p0}, Lc/a/i/g;-><init>(Lc/a/i/f0;)V

    invoke-virtual {p2, p1, v0}, Lcom/android/billingclient/api/c;->g(Lcom/android/billingclient/api/i;Lcom/android/billingclient/api/j;)V

    return-void
.end method

.method private synthetic t(Lcom/android/billingclient/api/SkuDetails;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/f;->b()Lcom/android/billingclient/api/f$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/f$a;->b(Lcom/android/billingclient/api/SkuDetails;)Lcom/android/billingclient/api/f$a;

    .line 2
    invoke-virtual {v0}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/f;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lc/a/i/f0;->b:Lcom/android/billingclient/api/c;

    iget-object v1, p0, Lc/a/i/f0;->a:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/android/billingclient/api/c;->d(Landroid/app/Activity;Lcom/android/billingclient/api/f;)Lcom/android/billingclient/api/g;

    return-void
.end method

.method private synthetic v(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/g;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/android/billingclient/api/g;->a()I

    move-result p2

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lc/a/i/f0;->c:Lc/a/i/f0$b;

    if-eqz p2, :cond_2

    .line 3
    invoke-interface {p2, p1}, Lc/a/i/f0$b;->e(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    .line 4
    :cond_0
    iget p2, p0, Lc/a/i/f0;->f:I

    const/4 v0, 0x3

    if-gt p2, v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/f0;->A(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p2, p0, Lc/a/i/f0;->c:Lc/a/i/f0$b;

    if-eqz p2, :cond_2

    .line 7
    invoke-interface {p2, p1}, Lc/a/i/f0$b;->e(Lcom/android/billingclient/api/Purchase;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic x(Lcom/android/billingclient/api/Purchase;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/a;->b()Lcom/android/billingclient/api/a$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/a$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/a$a;

    invoke-virtual {v0}, Lcom/android/billingclient/api/a$a;->a()Lcom/android/billingclient/api/a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lc/a/i/f0;->b:Lcom/android/billingclient/api/c;

    new-instance v2, Lc/a/i/d;

    invoke-direct {v2, p0, p1}, Lc/a/i/d;-><init>(Lc/a/i/f0;Lcom/android/billingclient/api/Purchase;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/b;)V

    return-void
.end method


# virtual methods
.method public A(Lcom/android/billingclient/api/Purchase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/f0;->b:Lcom/android/billingclient/api/c;

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lc/a/i/f0;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc/a/i/f0;->f:I

    .line 3
    new-instance v0, Lc/a/i/b;

    invoke-direct {v0, p0, p1}, Lc/a/i/b;-><init>(Lc/a/i/f0;Lcom/android/billingclient/api/Purchase;)V

    .line 4
    invoke-direct {p0, v0}, Lc/a/i/f0;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/f0;->b:Lcom/android/billingclient/api/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/billingclient/api/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/a/i/f0;->b:Lcom/android/billingclient/api/c;

    invoke-virtual {v0}, Lcom/android/billingclient/api/c;->b()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lc/a/i/f0;->b:Lcom/android/billingclient/api/c;

    .line 4
    iput-object v0, p0, Lc/a/i/f0;->c:Lc/a/i/f0$b;

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/f0;->b:Lcom/android/billingclient/api/c;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lc/a/i/c;

    invoke-direct {v0, p0, p1}, Lc/a/i/c;-><init>(Lc/a/i/f0;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v0}, Lc/a/i/f0;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public h(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/a/i/f0;->b:Lcom/android/billingclient/api/c;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lc/a/i/e;

    invoke-direct {v0, p0, p1, p2}, Lc/a/i/e;-><init>(Lc/a/i/f0;Ljava/util/List;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v0}, Lc/a/i/f0;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public i(Lcom/android/billingclient/api/Purchase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lc/a/i/f0;->A(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lc/a/i/f0;->c:Lc/a/i/f0$b;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0, p1}, Lc/a/i/f0$b;->e(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()I

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic k(Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/a/i/f0;->j(Lcom/android/billingclient/api/g;Ljava/util/List;)V

    return-void
.end method

.method public synthetic m(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/i/f0;->l(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic o()V
    .locals 0

    invoke-direct {p0}, Lc/a/i/f0;->n()V

    return-void
.end method

.method public synthetic q(Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/a/i/f0;->p(Lcom/android/billingclient/api/g;Ljava/util/List;)V

    return-void
.end method

.method public synthetic s(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/a/i/f0;->r(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic u(Lcom/android/billingclient/api/SkuDetails;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/i/f0;->t(Lcom/android/billingclient/api/SkuDetails;)V

    return-void
.end method

.method public synthetic w(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/a/i/f0;->v(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/g;)V

    return-void
.end method

.method public synthetic y(Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/i/f0;->x(Lcom/android/billingclient/api/Purchase;)V

    return-void
.end method

.method public z(Lcom/android/billingclient/api/SkuDetails;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/f0;->b:Lcom/android/billingclient/api/c;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lc/a/i/a;

    invoke-direct {v0, p0, p1}, Lc/a/i/a;-><init>(Lc/a/i/f0;Lcom/android/billingclient/api/SkuDetails;)V

    .line 3
    invoke-direct {p0, v0}, Lc/a/i/f0;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
