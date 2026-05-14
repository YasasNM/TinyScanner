.class Lorg/simpleframework/transport/v;
.super Ljava/lang/Object;
.source "Segment.java"

# interfaces
.implements Lorg/simpleframework/transport/k;


# instance fields
.field private final a:Lorg/simpleframework/transport/k;

.field private final b:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/k;Ljava/util/Queue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/simpleframework/transport/v;->a:Lorg/simpleframework/transport/k;

    .line 3
    iput-object p2, p0, Lorg/simpleframework/transport/v;->b:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/v;->a:Lorg/simpleframework/transport/k;

    invoke-interface {v0}, Lorg/simpleframework/transport/k;->A()I

    move-result v0

    return v0
.end method

.method public G(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/v;->a:Lorg/simpleframework/transport/k;

    invoke-interface {v0, p1}, Lorg/simpleframework/transport/k;->G(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public G0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/v;->a:Lorg/simpleframework/transport/k;

    invoke-interface {v0}, Lorg/simpleframework/transport/k;->G0()J

    move-result-wide v0

    return-wide v0
.end method

.method public I0()Lorg/simpleframework/transport/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/v;->a:Lorg/simpleframework/transport/k;

    invoke-interface {v0}, Lorg/simpleframework/transport/k;->I0()Lorg/simpleframework/transport/k;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/v;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lorg/simpleframework/transport/v;->a:Lorg/simpleframework/transport/k;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-interface {v1}, Lorg/simpleframework/transport/k;->close()V

    .line 4
    iget-object v0, p0, Lorg/simpleframework/transport/v;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance v0, Lorg/simpleframework/transport/n;

    const-string v1, "Close out of sequence"

    invoke-direct {v0, v1}, Lorg/simpleframework/transport/n;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/simpleframework/transport/k;

    invoke-virtual {p0, p1}, Lorg/simpleframework/transport/v;->t(Lorg/simpleframework/transport/k;)I

    move-result p1

    return p1
.end method

.method public isReference()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/v;->a:Lorg/simpleframework/transport/k;

    invoke-interface {v0}, Lorg/simpleframework/transport/k;->isReference()Z

    move-result v0

    return v0
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/v;->a:Lorg/simpleframework/transport/k;

    invoke-interface {v0}, Lorg/simpleframework/transport/k;->length()I

    move-result v0

    return v0
.end method

.method public t(Lorg/simpleframework/transport/k;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/v;->a:Lorg/simpleframework/transport/k;

    invoke-interface {v0, p1}, Lorg/simpleframework/transport/k;->t(Lorg/simpleframework/transport/k;)I

    move-result p1

    return p1
.end method

.method public t0(Ljava/nio/channels/ByteChannel;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/v;->a:Lorg/simpleframework/transport/k;

    invoke-interface {v0, p1}, Lorg/simpleframework/transport/k;->t0(Ljava/nio/channels/ByteChannel;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/v;->a:Lorg/simpleframework/transport/k;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
