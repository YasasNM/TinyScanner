.class Lorg/simpleframework/transport/m0/g;
.super Ljava/lang/Object;
.source "Subscription.java"

# interfaces
.implements Lorg/simpleframework/transport/y;


# instance fields
.field private final a:Ljava/nio/channels/SocketChannel;

.field private final b:Ljavax/net/ssl/SSLEngine;


# direct methods
.method public constructor <init>(Ljava/nio/channels/SocketChannel;Ljavax/net/ssl/SSLEngine;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iput-object p2, p0, Lorg/simpleframework/transport/m0/g;->b:Ljavax/net/ssl/SSLEngine;

    .line 4
    iput-object p1, p0, Lorg/simpleframework/transport/m0/g;->a:Ljava/nio/channels/SocketChannel;

    return-void
.end method


# virtual methods
.method public a()Ljavax/net/ssl/SSLEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/m0/g;->b:Ljavax/net/ssl/SSLEngine;

    return-object v0
.end method

.method public f()Ljava/nio/channels/SocketChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/m0/g;->a:Ljava/nio/channels/SocketChannel;

    return-object v0
.end method
