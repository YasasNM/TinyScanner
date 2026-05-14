.class Lorg/simpleframework/transport/a0$a;
.super Ljava/lang/Object;
.source "SocketFlusher.java"

# interfaces
.implements Lorg/simpleframework/transport/n0/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/simpleframework/transport/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Lorg/simpleframework/transport/l0;

.field final synthetic b:Lorg/simpleframework/transport/a0;


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/a0;Lorg/simpleframework/transport/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/simpleframework/transport/a0$a;->b:Lorg/simpleframework/transport/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lorg/simpleframework/transport/a0$a;->a:Lorg/simpleframework/transport/l0;

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/channels/SocketChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/a0$a;->a:Lorg/simpleframework/transport/l0;

    invoke-interface {v0}, Lorg/simpleframework/transport/l0;->f()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/a0$a;->b:Lorg/simpleframework/transport/a0;

    invoke-static {v0}, Lorg/simpleframework/transport/a0;->c(Lorg/simpleframework/transport/a0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public bridge synthetic f()Ljava/nio/channels/SelectableChannel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/simpleframework/transport/a0$a;->a()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/a0$a;->b:Lorg/simpleframework/transport/a0;

    invoke-static {v0}, Lorg/simpleframework/transport/a0;->b(Lorg/simpleframework/transport/a0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    invoke-virtual {p0}, Lorg/simpleframework/transport/a0$a;->cancel()V

    :goto_0
    return-void
.end method
