.class Lorg/simpleframework/transport/a;
.super Ljava/lang/Object;
.source "Appender.java"

# interfaces
.implements Lorg/simpleframework/transport/k;


# instance fields
.field private a:Ljava/nio/ByteBuffer;

.field private b:Lorg/simpleframework/transport/r;

.field private c:J

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lorg/simpleframework/transport/r;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p3, p0, Lorg/simpleframework/transport/a;->c:J

    .line 3
    iput-object p2, p0, Lorg/simpleframework/transport/a;->b:Lorg/simpleframework/transport/r;

    .line 4
    iput-object p1, p0, Lorg/simpleframework/transport/a;->a:Ljava/nio/ByteBuffer;

    return-void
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
    if-ltz v1, :cond_2

    .line 3
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    :cond_2
    return v1
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/a;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/transport/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    return v0
.end method

.method public G(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lorg/simpleframework/transport/a;->A()I

    move-result v1

    if-le v0, v1, :cond_0

    move v0, v1

    .line 3
    :cond_0
    invoke-virtual {p0, p1, v0}, Lorg/simpleframework/transport/a;->f(Ljava/nio/ByteBuffer;I)I

    return v0
.end method

.method public G0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/simpleframework/transport/a;->c:J

    return-wide v0
.end method

.method public I0()Lorg/simpleframework/transport/k;
    .locals 0

    return-object p0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/a;->b:Lorg/simpleframework/transport/r;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lorg/simpleframework/transport/a;->a:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1}, Lorg/simpleframework/transport/r;->a(Ljava/nio/ByteBuffer;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lorg/simpleframework/transport/a;->b:Lorg/simpleframework/transport/r;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/simpleframework/transport/a;->d:Z

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/simpleframework/transport/k;

    invoke-virtual {p0, p1}, Lorg/simpleframework/transport/a;->t(Lorg/simpleframework/transport/k;)I

    move-result p1

    return p1
.end method

.method public f(Ljava/nio/ByteBuffer;I)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lorg/simpleframework/transport/a;->d:Z

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, p2

    if-lez p2, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 6
    iget-object p1, p0, Lorg/simpleframework/transport/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_0
    return p2

    .line 7
    :cond_1
    new-instance p1, Lorg/simpleframework/transport/n;

    const-string p2, "Packet has been closed"

    invoke-direct {p1, p2}, Lorg/simpleframework/transport/n;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/a;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/transport/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    return v0
.end method

.method public i(Ljava/nio/channels/ByteChannel;I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/a;->d:Z

    if-nez v0, :cond_1

    if-lez p2, :cond_0

    .line 2
    iget-object p2, p0, Lorg/simpleframework/transport/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 3
    iget-object p2, p0, Lorg/simpleframework/transport/a;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, p2}, Lorg/simpleframework/transport/a;->j(Ljava/nio/channels/ByteChannel;Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    new-instance p1, Lorg/simpleframework/transport/n;

    const-string p2, "Packet has been closed"

    invoke-direct {p1, p2}, Lorg/simpleframework/transport/n;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isReference()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public length()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/a;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/simpleframework/transport/a;->h()I

    move-result v0

    invoke-virtual {p0}, Lorg/simpleframework/transport/a;->A()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public t(Lorg/simpleframework/transport/k;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Lorg/simpleframework/transport/k;->G0()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lorg/simpleframework/transport/a;->c:J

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/simpleframework/transport/a;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, v0}, Lorg/simpleframework/transport/a;->i(Ljava/nio/channels/ByteChannel;I)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-wide v1, p0, Lorg/simpleframework/transport/a;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lorg/simpleframework/transport/a;->a:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
