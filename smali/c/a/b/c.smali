.class public Lc/a/b/c;
.super Ljava/lang/Object;
.source "DbManagerTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/b/c$b;
    }
.end annotation


# instance fields
.field private a:Lc/a/b/a;

.field private b:Lcom/appxy/data/PurchaseInfo;

.field private c:Landroid/content/Context;

.field private d:Lc/a/i/h0;

.field private e:Ljava/lang/String;

.field private f:Lc/a/b/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/a/b/c;->c:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lc/a/b/c;->d:Lc/a/i/h0;

    .line 4
    new-instance v0, Lc/a/b/a;

    invoke-direct {v0, p1}, Lc/a/b/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lc/a/b/c;->a:Lc/a/b/a;

    return-void
.end method

.method static synthetic a(Lc/a/b/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/b/c;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lc/a/b/c;)Lc/a/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/b/c;->a:Lc/a/b/a;

    return-object p0
.end method

.method static synthetic c(Lc/a/b/c;)Lcom/appxy/data/PurchaseInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/b/c;->b:Lcom/appxy/data/PurchaseInfo;

    return-object p0
.end method

.method static synthetic d(Lc/a/b/c;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/b/c;->d:Lc/a/i/h0;

    return-object p0
.end method

.method static synthetic e(Lc/a/b/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/b/c;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lc/a/b/c;)Lc/a/b/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/b/c;->f:Lc/a/b/f;

    return-object p0
.end method


# virtual methods
.method public g(Lc/a/b/e;)V
    .locals 4

    .line 1
    new-instance v0, Lc/a/b/c$b;

    invoke-direct {v0, p0}, Lc/a/b/c$b;-><init>(Lc/a/b/c;)V

    .line 2
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    new-array v2, v2, [Lc/a/b/e;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public h(Landroid/content/Context;)Z
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 2
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public i(Lc/a/b/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/b/c;->f:Lc/a/b/f;

    return-void
.end method

.method public j(Lcom/appxy/data/PurchaseInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/b/c;->b:Lcom/appxy/data/PurchaseInfo;

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/b/c;->e:Ljava/lang/String;

    return-void
.end method
