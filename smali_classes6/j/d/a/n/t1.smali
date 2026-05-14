.class Lj/d/a/n/t1;
.super Ljava/lang/Object;
.source "TransportSender.java"

# interfaces
.implements Lj/d/a/n/m1;


# instance fields
.field private a:Lorg/simpleframework/transport/h0;

.field private volatile b:Z


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj/d/a/n/t1;->a:Lorg/simpleframework/transport/h0;

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    sub-int v1, v0, p2

    if-le v1, p3, :cond_0

    add-int/2addr p2, p3

    .line 3
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 4
    :cond_0
    iget-object p2, p0, Lj/d/a/n/t1;->a:Lorg/simpleframework/transport/h0;

    invoke-interface {p2, p1}, Lorg/simpleframework/transport/h0;->write(Ljava/nio/ByteBuffer;)V

    .line 5
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method

.method public b([BII)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-lez p3, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lj/d/a/n/t1;->d(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public c([B)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lj/d/a/n/t1;->b([BII)V

    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/d/a/n/t1;->b:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/t1;->a:Lorg/simpleframework/transport/h0;

    invoke-interface {v0}, Lorg/simpleframework/transport/h0;->close()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lj/d/a/n/t1;->b:Z

    :cond_0
    return-void
.end method

.method public d(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 v2, 0x0

    sub-int/2addr v1, v0

    .line 3
    invoke-virtual {p0, p1, v2, v1}, Lj/d/a/n/t1;->a(Ljava/nio/ByteBuffer;II)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Buffer position greater than limit"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/t1;->a:Lorg/simpleframework/transport/h0;

    invoke-interface {v0}, Lorg/simpleframework/transport/h0;->flush()V

    return-void
.end method
