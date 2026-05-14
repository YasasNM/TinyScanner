.class public Lj/d/a/n/q;
.super Ljava/lang/Object;
.source "ContainerProcessor.java"

# interfaces
.implements Lorg/simpleframework/transport/p;


# instance fields
.field private final a:Lorg/simpleframework/util/buffer/a;

.field private final b:Lj/d/a/n/l1;


# direct methods
.method public constructor <init>(Lj/d/a/n/p;Lorg/simpleframework/util/buffer/a;I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lj/d/a/n/q;-><init>(Lj/d/a/n/p;Lorg/simpleframework/util/buffer/a;II)V

    return-void
.end method

.method public constructor <init>(Lj/d/a/n/p;Lorg/simpleframework/util/buffer/a;II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lj/d/a/n/r;

    invoke-direct {v0, p1, p2, p3, p4}, Lj/d/a/n/r;-><init>(Lj/d/a/n/p;Lorg/simpleframework/util/buffer/a;II)V

    iput-object v0, p0, Lj/d/a/n/q;->b:Lj/d/a/n/l1;

    .line 4
    iput-object p2, p0, Lj/d/a/n/q;->a:Lorg/simpleframework/util/buffer/a;

    return-void
.end method


# virtual methods
.method public b(Lorg/simpleframework/transport/h0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/q;->b:Lj/d/a/n/l1;

    new-instance v1, Lj/d/a/n/s1;

    invoke-direct {v1, p1}, Lj/d/a/n/s1;-><init>(Lorg/simpleframework/transport/h0;)V

    invoke-interface {v0, v1}, Lj/d/a/n/l0;->c(Lj/d/a/n/i;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/q;->b:Lj/d/a/n/l1;

    invoke-interface {v0}, Lj/d/a/n/l1;->stop()V

    .line 2
    iget-object v0, p0, Lj/d/a/n/q;->a:Lorg/simpleframework/util/buffer/a;

    invoke-interface {v0}, Lorg/simpleframework/util/buffer/a;->close()V

    return-void
.end method
