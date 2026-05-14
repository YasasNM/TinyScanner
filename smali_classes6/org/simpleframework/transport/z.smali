.class Lorg/simpleframework/transport/z;
.super Ljava/lang/Object;
.source "SocketController.java"

# interfaces
.implements Lorg/simpleframework/transport/b;


# instance fields
.field private final a:Lorg/simpleframework/transport/e;

.field private final b:Lorg/simpleframework/transport/l0;


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/y;Lorg/simpleframework/transport/n0/l;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/transport/c0;

    invoke-direct {v0, p1, p3}, Lorg/simpleframework/transport/c0;-><init>(Lorg/simpleframework/transport/y;I)V

    iput-object v0, p0, Lorg/simpleframework/transport/z;->b:Lorg/simpleframework/transport/l0;

    .line 3
    new-instance p1, Lorg/simpleframework/transport/a0;

    invoke-direct {p1, p2, v0}, Lorg/simpleframework/transport/a0;-><init>(Lorg/simpleframework/transport/n0/l;Lorg/simpleframework/transport/l0;)V

    iput-object p1, p0, Lorg/simpleframework/transport/z;->a:Lorg/simpleframework/transport/e;

    return-void
.end method


# virtual methods
.method public a(Lorg/simpleframework/transport/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/z;->b:Lorg/simpleframework/transport/l0;

    invoke-interface {v0, p1}, Lorg/simpleframework/transport/l0;->a(Lorg/simpleframework/transport/k;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lorg/simpleframework/transport/z;->a:Lorg/simpleframework/transport/e;

    invoke-interface {p1}, Lorg/simpleframework/transport/e;->flush()V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/z;->a:Lorg/simpleframework/transport/e;

    invoke-interface {v0}, Lorg/simpleframework/transport/e;->close()V

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/z;->b:Lorg/simpleframework/transport/l0;

    invoke-interface {v0}, Lorg/simpleframework/transport/l0;->close()V

    return-void
.end method
