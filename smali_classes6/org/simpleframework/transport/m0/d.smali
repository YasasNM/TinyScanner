.class Lorg/simpleframework/transport/m0/d;
.super Ljava/lang/Object;
.source "Listener.java"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Lorg/simpleframework/transport/m0/a;

.field private final b:Lorg/simpleframework/transport/n0/l;


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;Ljavax/net/ssl/SSLContext;Lorg/simpleframework/transport/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/transport/m0/a;

    invoke-direct {v0, p1, p2, p3}, Lorg/simpleframework/transport/m0/a;-><init>(Ljava/net/SocketAddress;Ljavax/net/ssl/SSLContext;Lorg/simpleframework/transport/x;)V

    iput-object v0, p0, Lorg/simpleframework/transport/m0/d;->a:Lorg/simpleframework/transport/m0/a;

    .line 3
    new-instance p1, Lorg/simpleframework/transport/n0/e;

    invoke-direct {p1}, Lorg/simpleframework/transport/n0/e;-><init>()V

    iput-object p1, p0, Lorg/simpleframework/transport/m0/d;->b:Lorg/simpleframework/transport/n0/l;

    .line 4
    invoke-direct {p0}, Lorg/simpleframework/transport/m0/d;->b()V

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/m0/d;->b:Lorg/simpleframework/transport/n0/l;

    iget-object v1, p0, Lorg/simpleframework/transport/m0/d;->a:Lorg/simpleframework/transport/m0/a;

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2}, Lorg/simpleframework/transport/n0/l;->a(Lorg/simpleframework/transport/n0/j;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lorg/simpleframework/transport/m0/c;

    const-string v2, "Listen error"

    invoke-direct {v1, v2, v0}, Lorg/simpleframework/transport/m0/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public a()Ljava/net/SocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/m0/d;->a:Lorg/simpleframework/transport/m0/a;

    invoke-virtual {v0}, Lorg/simpleframework/transport/m0/a;->e()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/m0/d;->a:Lorg/simpleframework/transport/m0/a;

    invoke-virtual {v0}, Lorg/simpleframework/transport/m0/a;->c()V

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/m0/d;->b:Lorg/simpleframework/transport/n0/l;

    invoke-interface {v0}, Lorg/simpleframework/transport/n0/l;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Lorg/simpleframework/transport/m0/c;

    const-string v2, "Close error"

    invoke-direct {v1, v2, v0}, Lorg/simpleframework/transport/m0/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
