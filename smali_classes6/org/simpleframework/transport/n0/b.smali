.class Lorg/simpleframework/transport/n0/b;
.super Lorg/simpleframework/util/c/a;
.source "ActionDistributor.java"

# interfaces
.implements Lorg/simpleframework/transport/n0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/simpleframework/transport/n0/b$a;
    }
.end annotation


# instance fields
.field private b:Lorg/simpleframework/transport/n0/c;

.field private c:Lorg/simpleframework/transport/n0/b$a;

.field private d:Ljava/util/concurrent/Executor;

.field private e:Ljava/nio/channels/Selector;

.field private h:Lorg/simpleframework/transport/n0/i;

.field private k:J

.field private m:J

.field private n:Z

.field private volatile p:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Z)V
    .locals 2

    const-wide/32 v0, 0x1d4c0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/simpleframework/transport/n0/b;-><init>(Ljava/util/concurrent/Executor;ZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;ZJ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/simpleframework/util/c/a;-><init>()V

    .line 3
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v0

    iput-object v0, p0, Lorg/simpleframework/transport/n0/b;->e:Ljava/nio/channels/Selector;

    .line 4
    new-instance v0, Lorg/simpleframework/transport/n0/b$a;

    invoke-direct {v0, p0}, Lorg/simpleframework/transport/n0/b$a;-><init>(Lorg/simpleframework/transport/n0/b;)V

    iput-object v0, p0, Lorg/simpleframework/transport/n0/b;->c:Lorg/simpleframework/transport/n0/b$a;

    .line 5
    new-instance v0, Lorg/simpleframework/transport/n0/c;

    invoke-direct {v0}, Lorg/simpleframework/transport/n0/c;-><init>()V

    iput-object v0, p0, Lorg/simpleframework/transport/n0/b;->b:Lorg/simpleframework/transport/n0/c;

    .line 6
    new-instance v0, Lorg/simpleframework/transport/n0/i;

    invoke-direct {v0}, Lorg/simpleframework/transport/n0/i;-><init>()V

    iput-object v0, p0, Lorg/simpleframework/transport/n0/b;->h:Lorg/simpleframework/transport/n0/i;

    .line 7
    iput-object p1, p0, Lorg/simpleframework/transport/n0/b;->d:Ljava/util/concurrent/Executor;

    .line 8
    iput-boolean p2, p0, Lorg/simpleframework/transport/n0/b;->n:Z

    .line 9
    iput-wide p3, p0, Lorg/simpleframework/transport/n0/b;->k:J

    .line 10
    invoke-virtual {p0}, Lorg/simpleframework/util/c/a;->e()V

    return-void
.end method

.method private cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/b;->c:Lorg/simpleframework/transport/n0/b$a;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/SelectionKey;

    .line 3
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->cancel()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/transport/n0/b;->c:Lorg/simpleframework/transport/n0/b$a;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/b;->e:Ljava/nio/channels/Selector;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/Selector;->select(J)I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lorg/simpleframework/transport/n0/b;->p:Z

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/simpleframework/transport/n0/b;->q()V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/b;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/SelectionKey;

    const-wide v2, 0x7fffffffffffffffL

    .line 3
    invoke-direct {p0, v1, v2, v3}, Lorg/simpleframework/transport/n0/b;->o(Ljava/nio/channels/SelectionKey;J)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/transport/n0/b;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V

    .line 5
    iget-object v0, p0, Lorg/simpleframework/transport/n0/b;->h:Lorg/simpleframework/transport/n0/i;

    invoke-virtual {v0}, Lorg/simpleframework/transport/n0/i;->b()V

    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/simpleframework/transport/n0/b;->p:Z

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/simpleframework/transport/n0/b;->v()V

    .line 3
    invoke-direct {p0}, Lorg/simpleframework/transport/n0/b;->cancel()V

    .line 4
    invoke-direct {p0}, Lorg/simpleframework/transport/n0/b;->n()V

    .line 5
    invoke-direct {p0}, Lorg/simpleframework/transport/n0/b;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_0
    return-void
.end method

.method private n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/b;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lorg/simpleframework/transport/n0/b;->n:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 4
    iget-wide v3, p0, Lorg/simpleframework/transport/n0/b;->m:J

    cmp-long v5, v3, v1

    if-gtz v5, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/channels/SelectionKey;

    .line 6
    invoke-direct {p0, v3, v1, v2}, Lorg/simpleframework/transport/n0/b;->o(Ljava/nio/channels/SelectionKey;J)V

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x2710

    add-long/2addr v1, v3

    .line 7
    iput-wide v1, p0, Lorg/simpleframework/transport/n0/b;->m:J

    :cond_1
    return-void
.end method

.method private o(Ljava/nio/channels/SelectionKey;J)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/simpleframework/transport/n0/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lorg/simpleframework/transport/n0/a;->k()J

    move-result-wide v1

    cmp-long v3, v1, p2

    if-gez v3, :cond_0

    .line 3
    invoke-direct {p0, p1, v0}, Lorg/simpleframework/transport/n0/b;->p(Ljava/nio/channels/SelectionKey;Lorg/simpleframework/transport/n0/a;)V

    :cond_0
    return-void
.end method

.method private p(Ljava/nio/channels/SelectionKey;Lorg/simpleframework/transport/n0/a;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/simpleframework/transport/n0/d;

    invoke-direct {v0, p2}, Lorg/simpleframework/transport/n0/d;-><init>(Lorg/simpleframework/transport/n0/a;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lorg/simpleframework/transport/n0/b;->r(Ljava/nio/channels/SelectionKey;)V

    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/b;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/SelectionKey;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1
    if-eqz v1, :cond_0

    .line 6
    invoke-direct {p0, v1}, Lorg/simpleframework/transport/n0/b;->r(Ljava/nio/channels/SelectionKey;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private r(Ljava/nio/channels/SelectionKey;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 2
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v1

    .line 3
    iget-boolean v2, p0, Lorg/simpleframework/transport/n0/b;->n:Z

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lorg/simpleframework/transport/n0/b;->c:Lorg/simpleframework/transport/n0/b$a;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object p1, p0, Lorg/simpleframework/transport/n0/b;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private t()V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lorg/simpleframework/transport/n0/b;->v()V

    .line 2
    invoke-direct {p0}, Lorg/simpleframework/transport/n0/b;->cancel()V

    .line 3
    invoke-direct {p0}, Lorg/simpleframework/transport/n0/b;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/simpleframework/transport/n0/b;->b:Lorg/simpleframework/transport/n0/c;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/n0/b;->b:Lorg/simpleframework/transport/n0/c;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/simpleframework/transport/n0/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lorg/simpleframework/transport/n0/b;->w(Lorg/simpleframework/transport/n0/a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private w(Lorg/simpleframework/transport/n0/a;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lorg/simpleframework/transport/n0/a;->l()I

    move-result v0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/simpleframework/transport/n0/b;->x(Lorg/simpleframework/transport/n0/a;I)V

    return-void
.end method

.method private x(Lorg/simpleframework/transport/n0/a;I)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/simpleframework/transport/n0/a;->f()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lorg/simpleframework/transport/n0/b;->c:Lorg/simpleframework/transport/n0/b$a;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/SelectionKey;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p2}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 4
    invoke-virtual {v1, p1}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/nio/channels/SelectableChannel;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-direct {p0, v0, p2}, Lorg/simpleframework/transport/n0/b;->y(Ljava/nio/channels/SelectableChannel;I)Ljava/nio/channels/SelectionKey;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private y(Ljava/nio/channels/SelectableChannel;I)Ljava/nio/channels/SelectionKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/n0/b;->e:Ljava/nio/channels/Selector;

    invoke-virtual {p1, v0, p2}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lorg/simpleframework/transport/n0/j;I)V
    .locals 3

    .line 1
    new-instance v0, Lorg/simpleframework/transport/n0/g;

    iget-wide v1, p0, Lorg/simpleframework/transport/n0/b;->k:J

    invoke-direct {v0, p1, p2, v1, v2}, Lorg/simpleframework/transport/n0/g;-><init>(Lorg/simpleframework/transport/n0/j;IJ)V

    .line 2
    iget-boolean p1, p0, Lorg/simpleframework/transport/n0/b;->p:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/simpleframework/transport/n0/b;->b:Lorg/simpleframework/transport/n0/c;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lorg/simpleframework/transport/n0/b;->e:Ljava/nio/channels/Selector;

    invoke-virtual {p1}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Distributor is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lorg/simpleframework/transport/n0/b;->p:Z

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/n0/b;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 3
    iget-object v0, p0, Lorg/simpleframework/transport/n0/b;->h:Lorg/simpleframework/transport/n0/i;

    invoke-virtual {v0}, Lorg/simpleframework/transport/n0/i;->a()V

    return-void
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/simpleframework/transport/n0/b;->i()V

    .line 2
    invoke-direct {p0}, Lorg/simpleframework/transport/n0/b;->t()V

    return-void
.end method
