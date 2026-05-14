.class Lcom/microsoft/aad/adal/i$b;
.super Ljava/lang/Object;
.source "BrokerAccountServiceHandler.java"

# interfaces
.implements Lcom/microsoft/aad/adal/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/aad/adal/i;->i(Landroid/content/Context;)Landroid/content/Intent;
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
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/i;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/microsoft/aad/adal/i$b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/microsoft/aad/adal/i$b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lcom/microsoft/aad/adal/i$b;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/microsoft/aad/adal/i$d;

    invoke-virtual {p0, p1}, Lcom/microsoft/aad/adal/i$b;->b(Lcom/microsoft/aad/adal/i$d;)V

    return-void
.end method

.method public b(Lcom/microsoft/aad/adal/i$d;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/i$d;->c()Lcom/microsoft/aad/adal/y;

    move-result-object p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/microsoft/aad/adal/i$b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lcom/microsoft/aad/adal/y;->j5()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lcom/microsoft/aad/adal/i$b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/microsoft/aad/adal/i$b;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
