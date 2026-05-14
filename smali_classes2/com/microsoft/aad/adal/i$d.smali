.class Lcom/microsoft/aad/adal/i$d;
.super Ljava/lang/Object;
.source "BrokerAccountServiceHandler.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/aad/adal/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/microsoft/aad/adal/y;

.field private b:Z

.field final synthetic c:Lcom/microsoft/aad/adal/i;


# direct methods
.method private constructor <init>(Lcom/microsoft/aad/adal/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/i$d;->c:Lcom/microsoft/aad/adal/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/microsoft/aad/adal/i;Lcom/microsoft/aad/adal/i$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/microsoft/aad/adal/i$d;-><init>(Lcom/microsoft/aad/adal/i;)V

    return-void
.end method

.method static synthetic a(Lcom/microsoft/aad/adal/i$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/aad/adal/i$d;->b:Z

    return p0
.end method

.method static synthetic b(Lcom/microsoft/aad/adal/i$d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/microsoft/aad/adal/i$d;->b:Z

    return p1
.end method


# virtual methods
.method public c()Lcom/microsoft/aad/adal/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/i$d;->a:Lcom/microsoft/aad/adal/y;

    return-object v0
.end method

.method public d(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v1, Lcom/microsoft/aad/adal/i$d$a;

    invoke-direct {v1, p0, p1}, Lcom/microsoft/aad/adal/i$d$a;-><init>(Lcom/microsoft/aad/adal/i$d;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/microsoft/aad/adal/i;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Broker Account service is connected."

    invoke-static {p1, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lcom/microsoft/aad/adal/y$a;->u0(Landroid/os/IBinder;)Lcom/microsoft/aad/adal/y;

    move-result-object p1

    iput-object p1, p0, Lcom/microsoft/aad/adal/i$d;->a:Lcom/microsoft/aad/adal/y;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/microsoft/aad/adal/i$d;->b:Z

    .line 4
    iget-object p1, p0, Lcom/microsoft/aad/adal/i$d;->c:Lcom/microsoft/aad/adal/i;

    invoke-static {p1}, Lcom/microsoft/aad/adal/i;->c(Lcom/microsoft/aad/adal/i;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/microsoft/aad/adal/m;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, p0}, Lcom/microsoft/aad/adal/m;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/microsoft/aad/adal/i;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "No callback is found."

    invoke-static {p1, p2}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/microsoft/aad/adal/i;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Broker Account service is disconnected."

    invoke-static {p1, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/microsoft/aad/adal/i$d;->b:Z

    return-void
.end method
