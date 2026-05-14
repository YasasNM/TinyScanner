.class final Lcom/microsoft/aad/adal/i;
.super Ljava/lang/Object;
.source "BrokerAccountServiceHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/aad/adal/i$d;,
        Lcom/microsoft/aad/adal/i$e;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "i"

.field private static c:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lcom/microsoft/aad/adal/i$d;",
            "Lcom/microsoft/aad/adal/m<",
            "Lcom/microsoft/aad/adal/i$d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/microsoft/aad/adal/i;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/microsoft/aad/adal/i;->a:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method synthetic constructor <init>(Lcom/microsoft/aad/adal/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/aad/adal/i;-><init>()V

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/aad/adal/i;->b:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/aad/adal/i;->c:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method static synthetic c(Lcom/microsoft/aad/adal/i;)Ljava/util/concurrent/ConcurrentMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/i;->a:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method

.method private d(Landroid/content/Context;Lcom/microsoft/aad/adal/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/microsoft/aad/adal/l<",
            "Lcom/microsoft/aad/adal/i$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/aad/adal/i;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Binding to BrokerAccountService for caller uid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/microsoft/aad/adal/i;->h(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/microsoft/aad/adal/i$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/microsoft/aad/adal/i$d;-><init>(Lcom/microsoft/aad/adal/i;Lcom/microsoft/aad/adal/i$a;)V

    .line 4
    new-instance v2, Lcom/microsoft/aad/adal/m;

    invoke-direct {v2, p2}, Lcom/microsoft/aad/adal/m;-><init>(Lcom/microsoft/aad/adal/l;)V

    .line 5
    iget-object p2, p0, Lcom/microsoft/aad/adal/i;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p2, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, v0, v1, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method private e(Landroid/os/Bundle;)[Lcom/microsoft/aad/adal/t0;
    .locals 10

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/microsoft/aad/adal/i;->b:Ljava/lang/String;

    const-string v0, "No user info returned from broker account service."

    invoke-static {p1, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/microsoft/aad/adal/t0;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "account.userinfo.userid"

    .line 6
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "account.userinfo.given.name"

    .line 7
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "account.userinfo.family.name"

    .line 8
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "account.userinfo.identity.provider"

    .line 9
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "account.userinfo.userid.displayable"

    .line 10
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 11
    new-instance v2, Lcom/microsoft/aad/adal/t0;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/microsoft/aad/adal/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lcom/microsoft/aad/adal/t0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/microsoft/aad/adal/t0;

    return-object p1
.end method

.method public static g()Lcom/microsoft/aad/adal/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/aad/adal/i$e;->a:Lcom/microsoft/aad/adal/i;

    return-object v0
.end method

.method public static h(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/aad/adal/j;

    invoke-direct {v0, p0}, Lcom/microsoft/aad/adal/j;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Lcom/microsoft/aad/adal/j;->g()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/microsoft/aad/adal/i;->b:Ljava/lang/String;

    const-string v0, "No recognized broker is installed on the device."

    invoke-static {p0, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.microsoft.workaccount.BrokerAccount"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.microsoft.aad.adal.BrokerAccountService"

    .line 6
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private j(Landroid/content/Context;Lcom/microsoft/aad/adal/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/microsoft/aad/adal/l<",
            "Lcom/microsoft/aad/adal/i$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/aad/adal/i$c;

    invoke-direct {v0, p0, p2, p1}, Lcom/microsoft/aad/adal/i$c;-><init>(Lcom/microsoft/aad/adal/i;Lcom/microsoft/aad/adal/l;Landroid/content/Context;)V

    invoke-direct {p0, p1, v0}, Lcom/microsoft/aad/adal/i;->d(Landroid/content/Context;Lcom/microsoft/aad/adal/l;)V

    return-void
.end method


# virtual methods
.method f(Landroid/content/Context;)[Lcom/microsoft/aad/adal/t0;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 3
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 4
    new-instance v4, Lcom/microsoft/aad/adal/i$a;

    invoke-direct {v4, p0, v1, v3, v0}, Lcom/microsoft/aad/adal/i$a;-><init>(Lcom/microsoft/aad/adal/i;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-direct {p0, p1, v4}, Lcom/microsoft/aad/adal/i;->j(Landroid/content/Context;Lcom/microsoft/aad/adal/l;)V

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 9
    invoke-direct {p0, p1}, Lcom/microsoft/aad/adal/i;->e(Landroid/os/Bundle;)[Lcom/microsoft/aad/adal/t0;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public i(Landroid/content/Context;)Landroid/content/Intent;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 3
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 4
    new-instance v4, Lcom/microsoft/aad/adal/i$b;

    invoke-direct {v4, p0, v1, v3, v0}, Lcom/microsoft/aad/adal/i$b;-><init>(Lcom/microsoft/aad/adal/i;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-direct {p0, p1, v4}, Lcom/microsoft/aad/adal/i;->j(Landroid/content/Context;Lcom/microsoft/aad/adal/l;)V

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    .line 8
    sget-object v0, Lcom/microsoft/aad/adal/i;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Didn\'t receive the activity to launch from broker: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v0, v3, v4, v2, p1}, Lcom/microsoft/aad/adal/f0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    .line 9
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    return-object p1
.end method
