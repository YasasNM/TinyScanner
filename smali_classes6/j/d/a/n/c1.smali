.class Lj/d/a/n/c1;
.super Ljava/lang/Object;
.source "Reader.java"

# interfaces
.implements Lorg/simpleframework/transport/n0/j;


# instance fields
.field private final a:Lj/d/a/n/l1;

.field private final b:Lj/d/a/n/m;

.field private final c:Lj/d/a/n/i;


# direct methods
.method public constructor <init>(Lj/d/a/n/l1;Lj/d/a/n/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p2}, Lj/d/a/n/c0;->f()Lj/d/a/n/i;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/c1;->c:Lj/d/a/n/i;

    .line 3
    iput-object p1, p0, Lj/d/a/n/c1;->a:Lj/d/a/n/l1;

    .line 4
    iput-object p2, p0, Lj/d/a/n/c1;->b:Lj/d/a/n/m;

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/channels/SocketChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/c1;->b:Lj/d/a/n/m;

    invoke-interface {v0}, Lj/d/a/n/m;->getSocket()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lj/d/a/n/c1;->c:Lj/d/a/n/i;

    invoke-interface {v0}, Lj/d/a/n/i;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public bridge synthetic f()Ljava/nio/channels/SelectableChannel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/d/a/n/c1;->a()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lj/d/a/n/c1;->b:Lj/d/a/n/m;

    iget-object v1, p0, Lj/d/a/n/c1;->a:Lj/d/a/n/l1;

    invoke-interface {v0, v1}, Lj/d/a/n/m;->b(Lj/d/a/n/l1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 2
    :catchall_0
    invoke-virtual {p0}, Lj/d/a/n/c1;->cancel()V

    :goto_0
    return-void
.end method
