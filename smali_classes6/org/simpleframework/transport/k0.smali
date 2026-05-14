.class Lorg/simpleframework/transport/k0;
.super Ljava/lang/Object;
.source "Wrapper.java"

# interfaces
.implements Lorg/simpleframework/transport/k;


# instance fields
.field private a:Ljava/nio/ByteBuffer;

.field private b:J

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;J)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/simpleframework/transport/k0;-><init>(Ljava/nio/ByteBuffer;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;JZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p2, p0, Lorg/simpleframework/transport/k0;->b:J

    .line 4
    iput-object p1, p0, Lorg/simpleframework/transport/k0;->a:Ljava/nio/ByteBuffer;

    .line 5
    iput-boolean p4, p0, Lorg/simpleframework/transport/k0;->d:Z

    return-void
.end method

.method private h(I)Lorg/simpleframework/transport/k;
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    if-lez p1, :cond_0

    .line 2
    iget-object p1, p0, Lorg/simpleframework/transport/k0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    :cond_0
    new-instance p1, Lorg/simpleframework/transport/k0;

    iget-wide v2, p0, Lorg/simpleframework/transport/k0;->b:J

    invoke-direct {p1, v0, v2, v3, v1}, Lorg/simpleframework/transport/k0;-><init>(Ljava/nio/ByteBuffer;JZ)V

    return-object p1
.end method

.method private j(Ljava/nio/channels/ByteChannel;Ljava/nio/ByteBuffer;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-interface {p1, p2}, Ljava/nio/channels/ByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method


# virtual methods
.method public A()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G(Ljava/nio/ByteBuffer;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/simpleframework/transport/k0;->f(Ljava/nio/ByteBuffer;I)I

    move-result p1

    return p1
.end method

.method public G0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/simpleframework/transport/k0;->b:J

    return-wide v0
.end method

.method public I0()Lorg/simpleframework/transport/k;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/simpleframework/transport/k0;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-boolean v1, p0, Lorg/simpleframework/transport/k0;->d:Z

    if-nez v1, :cond_0

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Lorg/simpleframework/transport/k0;->h(I)Lorg/simpleframework/transport/k;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lorg/simpleframework/transport/n;

    const-string v1, "Buffer is empty"

    invoke-direct {v0, v1}, Lorg/simpleframework/transport/n;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lorg/simpleframework/transport/k0;->c:Z

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/simpleframework/transport/k;

    invoke-virtual {p0, p1}, Lorg/simpleframework/transport/k0;->t(Lorg/simpleframework/transport/k;)I

    move-result p1

    return p1
.end method

.method public f(Ljava/nio/ByteBuffer;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/simpleframework/transport/k0;->c:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    new-instance p1, Lorg/simpleframework/transport/n;

    const-string p2, "Packet is closed"

    invoke-direct {p1, p2}, Lorg/simpleframework/transport/n;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/nio/channels/ByteChannel;I)I
    .locals 0

    .line 1
    iget-boolean p2, p0, Lorg/simpleframework/transport/k0;->c:Z

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lorg/simpleframework/transport/k0;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, p2}, Lorg/simpleframework/transport/k0;->j(Ljava/nio/channels/ByteChannel;Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1

    .line 3
    :cond_0
    new-instance p1, Lorg/simpleframework/transport/n;

    const-string p2, "Packet is closed"

    invoke-direct {p1, p2}, Lorg/simpleframework/transport/n;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isReference()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/k0;->d:Z

    return v0
.end method

.method public length()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/k0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 2
    iget-object v1, p0, Lorg/simpleframework/transport/k0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    .line 3
    iget-boolean v2, p0, Lorg/simpleframework/transport/k0;->c:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sub-int/2addr v1, v0

    return v1
.end method

.method public t(Lorg/simpleframework/transport/k;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Lorg/simpleframework/transport/k;->G0()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lorg/simpleframework/transport/k0;->b:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public t0(Ljava/nio/channels/ByteChannel;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/simpleframework/transport/k0;->length()I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lorg/simpleframework/transport/k0;->c:Z

    if-nez v1, :cond_1

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1, v0}, Lorg/simpleframework/transport/k0;->i(Ljava/nio/channels/ByteChannel;I)I

    move-result p1

    return p1

    .line 4
    :cond_1
    new-instance p1, Lorg/simpleframework/transport/n;

    const-string v0, "Packet is closed"

    invoke-direct {p1, v0}, Lorg/simpleframework/transport/n;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-wide v1, p0, Lorg/simpleframework/transport/k0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lorg/simpleframework/transport/k0;->a:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
