.class Lj/d/a/n/s1;
.super Ljava/lang/Object;
.source "TransportChannel.java"

# interfaces
.implements Lj/d/a/n/i;


# instance fields
.field private final a:Lorg/simpleframework/transport/h0;

.field private final b:Ljavax/net/ssl/SSLEngine;

.field private final c:Lorg/simpleframework/transport/c;

.field private final d:Lj/d/a/n/m1;


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/h0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/transport/i0;

    invoke-direct {v0, p1}, Lorg/simpleframework/transport/i0;-><init>(Lorg/simpleframework/transport/h0;)V

    iput-object v0, p0, Lj/d/a/n/s1;->c:Lorg/simpleframework/transport/c;

    .line 3
    new-instance v0, Lj/d/a/n/t1;

    invoke-direct {v0, p1}, Lj/d/a/n/t1;-><init>(Lorg/simpleframework/transport/h0;)V

    iput-object v0, p0, Lj/d/a/n/s1;->d:Lj/d/a/n/m1;

    .line 4
    invoke-interface {p1}, Lorg/simpleframework/transport/y;->a()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/s1;->b:Ljavax/net/ssl/SSLEngine;

    .line 5
    iput-object p1, p0, Lj/d/a/n/s1;->a:Lorg/simpleframework/transport/h0;

    return-void
.end method


# virtual methods
.method public a()Lorg/simpleframework/transport/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/s1;->c:Lorg/simpleframework/transport/c;

    return-object v0
.end method

.method public b()Lj/d/a/n/m1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/s1;->d:Lj/d/a/n/m1;

    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lj/d/a/n/s1;->a:Lorg/simpleframework/transport/h0;

    invoke-interface {v0}, Lorg/simpleframework/transport/h0;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public getSocket()Ljava/nio/channels/SocketChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/s1;->a:Lorg/simpleframework/transport/h0;

    invoke-interface {v0}, Lorg/simpleframework/transport/y;->f()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public isSecure()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/s1;->b:Ljavax/net/ssl/SSLEngine;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
