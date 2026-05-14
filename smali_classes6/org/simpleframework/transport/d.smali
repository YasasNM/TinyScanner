.class Lorg/simpleframework/transport/d;
.super Ljava/lang/Object;
.source "Dispatcher.java"

# interfaces
.implements Lorg/simpleframework/transport/n0/j;


# instance fields
.field private final a:Lorg/simpleframework/transport/h;

.field private final b:Lorg/simpleframework/transport/h0;


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/h0;Lorg/simpleframework/transport/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lorg/simpleframework/transport/d;->a:Lorg/simpleframework/transport/h;

    .line 3
    iput-object p1, p0, Lorg/simpleframework/transport/d;->b:Lorg/simpleframework/transport/h0;

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/channels/SocketChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/d;->b:Lorg/simpleframework/transport/h0;

    invoke-interface {v0}, Lorg/simpleframework/transport/y;->f()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/d;->b:Lorg/simpleframework/transport/h0;

    invoke-interface {v0}, Lorg/simpleframework/transport/h0;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public bridge synthetic f()Ljava/nio/channels/SelectableChannel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/simpleframework/transport/d;->a()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/d;->a:Lorg/simpleframework/transport/h;

    iget-object v1, p0, Lorg/simpleframework/transport/d;->b:Lorg/simpleframework/transport/h0;

    invoke-interface {v0, v1}, Lorg/simpleframework/transport/h;->b(Lorg/simpleframework/transport/h0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    invoke-virtual {p0}, Lorg/simpleframework/transport/d;->cancel()V

    :goto_0
    return-void
.end method
