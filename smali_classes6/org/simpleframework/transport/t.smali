.class Lorg/simpleframework/transport/t;
.super Ljava/lang/Object;
.source "SecureNegotiator.java"

# interfaces
.implements Lorg/simpleframework/transport/h;


# instance fields
.field private final a:Lorg/simpleframework/transport/p;

.field private final b:Lorg/simpleframework/util/c/c;

.field private final c:Lorg/simpleframework/transport/n0/l;


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/p;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/util/c/c;

    const-class v1, Lorg/simpleframework/transport/i;

    invoke-direct {v0, v1, p2}, Lorg/simpleframework/util/c/c;-><init>(Ljava/lang/Class;I)V

    iput-object v0, p0, Lorg/simpleframework/transport/t;->b:Lorg/simpleframework/util/c/c;

    .line 3
    new-instance p2, Lorg/simpleframework/transport/n0/h;

    invoke-direct {p2, v0}, Lorg/simpleframework/transport/n0/h;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lorg/simpleframework/transport/t;->c:Lorg/simpleframework/transport/n0/l;

    .line 4
    iput-object p1, p0, Lorg/simpleframework/transport/t;->a:Lorg/simpleframework/transport/p;

    return-void
.end method


# virtual methods
.method public a(Lorg/simpleframework/transport/n0/j;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/t;->c:Lorg/simpleframework/transport/n0/l;

    invoke-interface {v0, p1, p2}, Lorg/simpleframework/transport/n0/l;->a(Lorg/simpleframework/transport/n0/j;I)V

    return-void
.end method

.method public b(Lorg/simpleframework/transport/h0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/t;->a:Lorg/simpleframework/transport/p;

    invoke-interface {v0, p1}, Lorg/simpleframework/transport/p;->b(Lorg/simpleframework/transport/h0;)V

    return-void
.end method

.method public c(Lorg/simpleframework/transport/n0/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/t;->c:Lorg/simpleframework/transport/n0/l;

    invoke-interface {v0, p1}, Lorg/simpleframework/transport/n0/l;->c(Lorg/simpleframework/transport/n0/j;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/t;->b:Lorg/simpleframework/util/c/c;

    invoke-virtual {v0}, Lorg/simpleframework/util/c/c;->a()V

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/t;->c:Lorg/simpleframework/transport/n0/l;

    invoke-interface {v0}, Lorg/simpleframework/transport/n0/l;->stop()V

    return-void
.end method
