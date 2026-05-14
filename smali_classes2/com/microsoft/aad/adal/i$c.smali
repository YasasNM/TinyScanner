.class Lcom/microsoft/aad/adal/i$c;
.super Ljava/lang/Object;
.source "BrokerAccountServiceHandler.java"

# interfaces
.implements Lcom/microsoft/aad/adal/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/aad/adal/i;->j(Landroid/content/Context;Lcom/microsoft/aad/adal/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/aad/adal/l<",
        "Lcom/microsoft/aad/adal/i$d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/microsoft/aad/adal/l;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/i;Lcom/microsoft/aad/adal/l;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/microsoft/aad/adal/i$c;->a:Lcom/microsoft/aad/adal/l;

    iput-object p3, p0, Lcom/microsoft/aad/adal/i$c;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/microsoft/aad/adal/i$d;

    invoke-virtual {p0, p1}, Lcom/microsoft/aad/adal/i$c;->b(Lcom/microsoft/aad/adal/i$d;)V

    return-void
.end method

.method public b(Lcom/microsoft/aad/adal/i$d;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/microsoft/aad/adal/i$c;->a:Lcom/microsoft/aad/adal/l;

    invoke-interface {v0, p1}, Lcom/microsoft/aad/adal/l;->a(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/microsoft/aad/adal/i$c;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/microsoft/aad/adal/i$d;->d(Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/microsoft/aad/adal/i;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/microsoft/aad/adal/i$c$a;

    invoke-direct {v1, p0, p1}, Lcom/microsoft/aad/adal/i$c$a;-><init>(Lcom/microsoft/aad/adal/i$c;Lcom/microsoft/aad/adal/i$d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
