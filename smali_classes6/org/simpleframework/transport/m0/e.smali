.class Lorg/simpleframework/transport/m0/e;
.super Ljava/util/HashSet;
.source "ListenerManager.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashSet<",
        "Lorg/simpleframework/transport/m0/d;",
        ">;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field private final a:Lorg/simpleframework/transport/x;


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/simpleframework/transport/m0/e;->a:Lorg/simpleframework/transport/x;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/simpleframework/transport/m0/d;

    .line 2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public d1(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/simpleframework/transport/m0/e;->e1(Ljava/net/SocketAddress;Ljavax/net/ssl/SSLContext;)Ljava/net/SocketAddress;

    move-result-object p1

    return-object p1
.end method

.method public e1(Ljava/net/SocketAddress;Ljavax/net/ssl/SSLContext;)Ljava/net/SocketAddress;
    .locals 2

    .line 1
    new-instance v0, Lorg/simpleframework/transport/m0/d;

    iget-object v1, p0, Lorg/simpleframework/transport/m0/e;->a:Lorg/simpleframework/transport/x;

    invoke-direct {v0, p1, p2, v1}, Lorg/simpleframework/transport/m0/d;-><init>(Ljava/net/SocketAddress;Ljavax/net/ssl/SSLContext;Lorg/simpleframework/transport/x;)V

    .line 2
    iget-object p1, p0, Lorg/simpleframework/transport/m0/e;->a:Lorg/simpleframework/transport/x;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-virtual {v0}, Lorg/simpleframework/transport/m0/d;->a()Ljava/net/SocketAddress;

    move-result-object p1

    return-object p1
.end method
