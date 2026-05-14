.class Lj/d/a/n/a;
.super Ljava/io/OutputStream;
.source "Accumulator.java"

# interfaces
.implements Ljava/nio/channels/WritableByteChannel;


# instance fields
.field private a:Lj/d/a/n/q1;

.field private b:[B

.field private c:Z

.field private d:Z

.field private e:I


# direct methods
.method public constructor <init>(Lj/d/a/n/u;Lj/d/a/n/c0;Lj/d/a/n/n0;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lj/d/a/n/c0;->f()Lj/d/a/n/i;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lj/d/a/n/a;-><init>(Lj/d/a/n/u;Lj/d/a/n/i;Lj/d/a/n/n0;)V

    return-void
.end method

.method public constructor <init>(Lj/d/a/n/u;Lj/d/a/n/i;Lj/d/a/n/n0;)V
    .locals 0

    .line 2
    invoke-interface {p2}, Lj/d/a/n/i;->b()Lj/d/a/n/m1;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lj/d/a/n/a;-><init>(Lj/d/a/n/u;Lj/d/a/n/m1;Lj/d/a/n/n0;)V

    return-void
.end method

.method public constructor <init>(Lj/d/a/n/u;Lj/d/a/n/m1;Lj/d/a/n/n0;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    new-instance v0, Lj/d/a/n/q1;

    invoke-direct {v0, p1, p2, p3}, Lj/d/a/n/q1;-><init>(Lj/d/a/n/u;Lj/d/a/n/m1;Lj/d/a/n/n0;)V

    iput-object v0, p0, Lj/d/a/n/a;->a:Lj/d/a/n/q1;

    const/4 p1, 0x0

    new-array p1, p1, [B

    .line 5
    iput-object p1, p0, Lj/d/a/n/a;->b:[B

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj/d/a/n/a;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/a;->a:Lj/d/a/n/q1;

    iget v1, p0, Lj/d/a/n/a;->e:I

    invoke-virtual {v0, v1}, Lj/d/a/n/q1;->i(I)V

    .line 3
    :cond_0
    iget v0, p0, Lj/d/a/n/a;->e:I

    if-lez v0, :cond_1

    .line 4
    iget-object v1, p0, Lj/d/a/n/a;->a:Lj/d/a/n/q1;

    iget-object v2, p0, Lj/d/a/n/a;->b:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lj/d/a/n/q1;->l([BII)V

    .line 5
    :cond_1
    iget-object v0, p0, Lj/d/a/n/a;->a:Lj/d/a/n/q1;

    invoke-virtual {v0}, Lj/d/a/n/q1;->b()V

    return-void
.end method

.method private b(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj/d/a/n/a;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/a;->a:Lj/d/a/n/q1;

    invoke-virtual {v0}, Lj/d/a/n/q1;->h()V

    .line 3
    :cond_0
    iget v0, p0, Lj/d/a/n/a;->e:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 4
    iget-object v2, p0, Lj/d/a/n/a;->a:Lj/d/a/n/q1;

    iget-object v3, p0, Lj/d/a/n/a;->b:[B

    invoke-virtual {v2, v3, v1, v0}, Lj/d/a/n/q1;->l([BII)V

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lj/d/a/n/a;->a:Lj/d/a/n/q1;

    invoke-virtual {p1}, Lj/d/a/n/q1;->g()V

    :cond_2
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lj/d/a/n/a;->c:Z

    .line 7
    iput v1, p0, Lj/d/a/n/a;->e:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/d/a/n/a;->d:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lj/d/a/n/a;->a()V

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lj/d/a/n/a;->c:Z

    .line 4
    iput-boolean v0, p0, Lj/d/a/n/a;->d:Z

    return-void
.end method

.method public d(Ljava/nio/ByteBuffer;II)I
    .locals 1

    .line 1
    iget-boolean p2, p0, Lj/d/a/n/a;->d:Z

    if-nez p2, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    sub-int/2addr v0, p2

    if-ge v0, p3, :cond_0

    move p3, v0

    .line 4
    :cond_0
    iget p2, p0, Lj/d/a/n/a;->e:I

    add-int/2addr p2, p3

    iget-object v0, p0, Lj/d/a/n/a;->b:[B

    array-length v0, v0

    if-le p2, v0, :cond_1

    const/4 p2, 0x0

    .line 5
    invoke-direct {p0, p2}, Lj/d/a/n/a;->b(Z)V

    .line 6
    :cond_1
    iget-object p2, p0, Lj/d/a/n/a;->b:[B

    array-length v0, p2

    if-le p3, v0, :cond_2

    .line 7
    iget-object p2, p0, Lj/d/a/n/a;->a:Lj/d/a/n/q1;

    invoke-virtual {p2, p1}, Lj/d/a/n/q1;->j(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    .line 8
    :cond_2
    iget v0, p0, Lj/d/a/n/a;->e:I

    invoke-virtual {p1, p2, v0, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 9
    iget p1, p0, Lj/d/a/n/a;->e:I

    add-int/2addr p1, p3

    iput p1, p0, Lj/d/a/n/a;->e:I

    :goto_0
    return p3

    .line 10
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Response has been transferred"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public flush()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lj/d/a/n/a;->b(Z)V

    return-void
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/d/a/n/a;->d:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 3

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 v2, 0x0

    sub-int/2addr v1, v0

    .line 8
    invoke-virtual {p0, p1, v2, v1}, Lj/d/a/n/a;->d(Ljava/nio/ByteBuffer;II)I

    move-result p1

    return p1

    .line 9
    :cond_0
    new-instance p1, Lj/d/a/n/r1;

    const-string v0, "Buffer position greater than limit"

    invoke-direct {p1, v0}, Lj/d/a/n/r1;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(I)V
    .locals 2

    int-to-byte p1, p1

    .line 1
    iget-boolean v0, p0, Lj/d/a/n/a;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 2
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Response has been transferred"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)V
    .locals 0

    .line 4
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-lez p3, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lj/d/a/n/a;->write(Ljava/nio/ByteBuffer;)I

    :cond_0
    return-void
.end method
