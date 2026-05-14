.class public Lj/d/a/n/s;
.super Ljava/lang/Object;
.source "ContainerServer.java"

# interfaces
.implements Lorg/simpleframework/transport/x;


# instance fields
.field private final a:Lorg/simpleframework/transport/p;

.field private final b:Lorg/simpleframework/transport/x;


# direct methods
.method public constructor <init>(Lj/d/a/n/p;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/simpleframework/util/buffer/e;

    invoke-direct {v0}, Lorg/simpleframework/util/buffer/e;-><init>()V

    const/16 v1, 0x8

    invoke-direct {p0, p1, v0, v1}, Lj/d/a/n/s;-><init>(Lj/d/a/n/p;Lorg/simpleframework/util/buffer/a;I)V

    return-void
.end method

.method public constructor <init>(Lj/d/a/n/p;Lorg/simpleframework/util/buffer/a;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lj/d/a/n/q;

    invoke-direct {v0, p1, p2, p3}, Lj/d/a/n/q;-><init>(Lj/d/a/n/p;Lorg/simpleframework/util/buffer/a;I)V

    iput-object v0, p0, Lj/d/a/n/s;->a:Lorg/simpleframework/transport/p;

    .line 4
    new-instance p1, Lorg/simpleframework/transport/q;

    invoke-direct {p1, v0, p3}, Lorg/simpleframework/transport/q;-><init>(Lorg/simpleframework/transport/p;I)V

    iput-object p1, p0, Lj/d/a/n/s;->b:Lorg/simpleframework/transport/x;

    return-void
.end method


# virtual methods
.method public a(Lorg/simpleframework/transport/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/s;->b:Lorg/simpleframework/transport/x;

    invoke-interface {v0, p1}, Lorg/simpleframework/transport/x;->a(Lorg/simpleframework/transport/y;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/s;->b:Lorg/simpleframework/transport/x;

    invoke-interface {v0}, Lorg/simpleframework/transport/x;->stop()V

    return-void
.end method
