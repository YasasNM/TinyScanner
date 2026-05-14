.class Lorg/simpleframework/transport/s;
.super Ljava/lang/Object;
.source "Scheduler.java"


# instance fields
.field private a:Lorg/simpleframework/transport/n0/j;

.field private b:Lorg/simpleframework/transport/n0/l;

.field private c:Ljava/lang/Object;

.field private volatile d:Z

.field private volatile e:Z


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/n0/l;Lorg/simpleframework/transport/n0/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/simpleframework/transport/s;->b:Lorg/simpleframework/transport/n0/l;

    .line 3
    iput-object p2, p0, Lorg/simpleframework/transport/s;->a:Lorg/simpleframework/transport/n0/j;

    .line 4
    iput-object p3, p0, Lorg/simpleframework/transport/s;->c:Ljava/lang/Object;

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lorg/simpleframework/transport/s;->e:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/s;->c:Ljava/lang/Object;

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lorg/simpleframework/transport/s;->e:Z

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Lorg/simpleframework/transport/TransportException;

    const-string v1, "Socket closed"

    invoke-direct {v0, v1}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Lorg/simpleframework/transport/TransportException;

    const-string v2, "Schedule error"

    invoke-direct {v1, v2, v0}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/s;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/simpleframework/transport/s;->e:Z

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/s;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/simpleframework/transport/s;->d:Z

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/s;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/s;->e:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lorg/simpleframework/transport/s;->d:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/simpleframework/transport/s;->b:Lorg/simpleframework/transport/n0/l;

    iget-object v1, p0, Lorg/simpleframework/transport/s;->a:Lorg/simpleframework/transport/n0/j;

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Lorg/simpleframework/transport/n0/l;->a(Lorg/simpleframework/transport/n0/j;I)V

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance v0, Lorg/simpleframework/transport/TransportException;

    const-string v1, "Socket closed"

    invoke-direct {v0, v1}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/s;->e:Z

    if-nez v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lorg/simpleframework/transport/s;->d:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/simpleframework/transport/s;->b:Lorg/simpleframework/transport/n0/l;

    iget-object v1, p0, Lorg/simpleframework/transport/s;->a:Lorg/simpleframework/transport/n0/j;

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Lorg/simpleframework/transport/n0/l;->a(Lorg/simpleframework/transport/n0/j;I)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/simpleframework/transport/s;->d:Z

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0}, Lorg/simpleframework/transport/s;->b()V

    :cond_1
    return-void

    .line 6
    :cond_2
    new-instance p1, Lorg/simpleframework/transport/TransportException;

    const-string v0, "Socket closed"

    invoke-direct {p1, v0}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
