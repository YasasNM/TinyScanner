.class public Lio/milton/simpleton/e;
.super Ljava/lang/Object;
.source "SimpletonServer.java"

# interfaces
.implements Lj/d/a/n/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/simpleton/e$a;
    }
.end annotation


# static fields
.field private static final j:Lorg/slf4j/Logger;


# instance fields
.field protected final a:Lio/milton/simpleton/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/milton/simpleton/f<",
            "Lio/milton/simpleton/g;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/milton/http/y;

.field private final c:Lio/milton/http/s0/l;

.field private d:I

.field private e:Ljava/lang/Thread;

.field private f:Z

.field private g:I

.field private h:I

.field private i:Lorg/simpleframework/transport/m0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/simpleton/e;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/simpleton/e;->j:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/y;Lio/milton/http/s0/l;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x50

    .line 2
    iput v0, p0, Lio/milton/simpleton/e;->d:I

    const/16 v0, 0x2710

    .line 3
    iput v0, p0, Lio/milton/simpleton/e;->g:I

    const v0, 0xea60

    .line 4
    iput v0, p0, Lio/milton/simpleton/e;->h:I

    .line 5
    iput-object p1, p0, Lio/milton/simpleton/e;->b:Lio/milton/http/y;

    .line 6
    new-instance p1, Lio/milton/simpleton/f;

    const-string v0, "dispatchStage"

    const/4 v1, 0x0

    invoke-direct {p1, v0, p3, p4, v1}, Lio/milton/simpleton/f;-><init>(Ljava/lang/String;IIZ)V

    iput-object p1, p0, Lio/milton/simpleton/e;->a:Lio/milton/simpleton/f;

    .line 7
    iput-object p2, p0, Lio/milton/simpleton/e;->c:Lio/milton/http/s0/l;

    .line 8
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lio/milton/simpleton/e$a;

    invoke-direct {p2, p0}, Lio/milton/simpleton/e$a;-><init>(Lio/milton/simpleton/e;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lio/milton/simpleton/e;->e:Ljava/lang/Thread;

    return-void
.end method

.method static synthetic b(Lio/milton/simpleton/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/milton/simpleton/e;->f:Z

    return p0
.end method

.method static synthetic c(Lio/milton/simpleton/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/milton/simpleton/e;->e()V

    return-void
.end method

.method static synthetic d()Lorg/slf4j/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/simpleton/e;->j:Lorg/slf4j/Logger;

    return-object v0
.end method

.method private e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/e;->a:Lio/milton/simpleton/f;

    iget-object v0, v0, Lio/milton/simpleton/f;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/simpleton/g;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lio/milton/simpleton/g;->a:J

    sub-long/2addr v2, v4

    .line 3
    iget v4, p0, Lio/milton/simpleton/e;->g:I

    int-to-long v4, v4

    const-string v6, "ms. "

    cmp-long v7, v2, v4

    if-lez v7, :cond_2

    .line 4
    sget-object v4, Lio/milton/simpleton/e;->j:Lorg/slf4j/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "XXX task is too long in queue: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Queue Size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/milton/simpleton/e;->a:Lio/milton/simpleton/f;

    iget-object v3, v3, Lio/milton/simpleton/f;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const-string v2, "listing contents of queue -"

    .line 6
    invoke-interface {v4, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lio/milton/simpleton/e;->a:Lio/milton/simpleton/f;

    iget-object v2, v2, Lio/milton/simpleton/f;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/milton/simpleton/g;

    .line 8
    sget-object v4, Lio/milton/simpleton/e;->j:Lorg/slf4j/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " - "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lio/milton/simpleton/g;->e:Lj/d/a/h;

    invoke-interface {v3}, Lj/d/a/j;->getTarget()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_1
    sget-object v2, Lio/milton/simpleton/e;->j:Lorg/slf4j/Logger;

    const-string v3, "---"

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lio/milton/simpleton/e;->a:Lio/milton/simpleton/f;

    iget-object v2, v2, Lio/milton/simpleton/f;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 11
    invoke-direct {p0, v1}, Lio/milton/simpleton/e;->h(Lio/milton/simpleton/g;)V

    goto/16 :goto_0

    .line 12
    :cond_2
    iget-wide v2, v1, Lio/milton/simpleton/g;->b:J

    const-wide/16 v4, 0x0

    cmp-long v7, v2, v4

    if-lez v7, :cond_0

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lio/milton/simpleton/g;->b:J

    sub-long/2addr v2, v4

    .line 14
    iget v4, p0, Lio/milton/simpleton/e;->h:I

    int-to-long v4, v4

    cmp-long v7, v2, v4

    if-lez v7, :cond_0

    .line 15
    sget-object v4, Lio/milton/simpleton/e;->j:Lorg/slf4j/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "**** task is too long being processed: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 16
    iget-object v1, v1, Lio/milton/simpleton/g;->h:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method private h(Lio/milton/simpleton/g;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lio/milton/simpleton/e;->j:Lorg/slf4j/Logger;

    const-string v1, "setting error status becaue request could not be processed"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lio/milton/simpleton/g;->d:Lj/d/a/k;

    const/16 v1, 0x1f4

    invoke-interface {v0, v1}, Lj/d/a/m;->d(I)V

    .line 3
    iget-object p1, p1, Lio/milton/simpleton/g;->d:Lj/d/a/k;

    invoke-interface {p1}, Lj/d/a/k;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    sget-object v0, Lio/milton/simpleton/e;->j:Lorg/slf4j/Logger;

    const-string v1, "error setting last chance error status"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lj/d/a/h;Lj/d/a/k;)V
    .locals 4

    .line 1
    new-instance v0, Lio/milton/simpleton/g;

    iget-object v1, p0, Lio/milton/simpleton/e;->b:Lio/milton/http/y;

    invoke-direct {v0, v1, p1, p2}, Lio/milton/simpleton/g;-><init>(Lio/milton/http/y;Lj/d/a/h;Lj/d/a/k;)V

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/milton/simpleton/e;->a:Lio/milton/simpleton/f;

    invoke-virtual {v1, v0}, Lio/milton/simpleton/f;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    sget-object v1, Lio/milton/simpleton/e;->j:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception dispatching request: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 4
    new-instance v1, Lio/milton/simpleton/b;

    invoke-direct {v1, p1}, Lio/milton/simpleton/b;-><init>(Lj/d/a/h;)V

    .line 5
    new-instance p1, Lio/milton/simpleton/c;

    invoke-direct {p1, p2}, Lio/milton/simpleton/c;-><init>(Lj/d/a/k;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, p1, p2}, Lio/milton/simpleton/e;->g(Lio/milton/simpleton/b;Lio/milton/simpleton/c;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected f(Lorg/simpleframework/transport/m0/b;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 2
    :try_start_0
    invoke-interface {p1, v0}, Lorg/simpleframework/transport/m0/b;->z0(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    :try_end_0
    .catch Ljava/net/BindException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    sget-object p1, Lio/milton/simpleton/e;->j:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Simpleton server is now running on: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Couldnt start connection"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 5
    :catch_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldnt bind to port: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Lio/milton/simpleton/b;Lio/milton/simpleton/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/e;->c:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->d(Lio/milton/http/f0;Lio/milton/http/j0;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lio/milton/simpleton/e;->d:I

    return-void
.end method

.method public j()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lio/milton/simpleton/e;->f:Z

    .line 2
    :try_start_0
    new-instance v0, Lorg/simpleframework/transport/m0/f;

    invoke-direct {v0, p0}, Lorg/simpleframework/transport/m0/f;-><init>(Lj/d/a/n/p;)V

    iput-object v0, p0, Lio/milton/simpleton/e;->i:Lorg/simpleframework/transport/m0/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget v1, p0, Lio/milton/simpleton/e;->d:I

    invoke-virtual {p0, v0, v1}, Lio/milton/simpleton/e;->f(Lorg/simpleframework/transport/m0/b;I)V

    .line 4
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lio/milton/simpleton/e$a;

    invoke-direct {v1, p0}, Lio/milton/simpleton/e$a;-><init>(Lio/milton/simpleton/e;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lio/milton/simpleton/e;->e:Ljava/lang/Thread;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Couldnt create socket connection"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public k()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/milton/simpleton/e;->a:Lio/milton/simpleton/f;

    invoke-virtual {v0}, Lio/milton/simpleton/f;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    sget-object v1, Lio/milton/simpleton/e;->j:Lorg/slf4j/Logger;

    const-string v2, "exception closing dispatchStage"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/milton/simpleton/e;->f:Z

    .line 4
    iget-object v0, p0, Lio/milton/simpleton/e;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 5
    :try_start_1
    iget-object v0, p0, Lio/milton/simpleton/e;->i:Lorg/simpleframework/transport/m0/b;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 6
    sget-object v1, Lio/milton/simpleton/e;->j:Lorg/slf4j/Logger;

    const-string v2, "exception closing simpleton connection"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
