.class Lorg/simpleframework/transport/j0;
.super Ljava/lang/Object;
.source "TransportSource.java"

# interfaces
.implements Lorg/simpleframework/transport/d0;


# instance fields
.field private a:Lorg/simpleframework/transport/h0;

.field private b:Ljava/nio/ByteBuffer;

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/h0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lorg/simpleframework/transport/j0;->b:Ljava/nio/ByteBuffer;

    .line 3
    iput-object p1, p0, Lorg/simpleframework/transport/j0;->a:Lorg/simpleframework/transport/h0;

    return-void
.end method

.method private d()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/simpleframework/transport/j0;->d:I

    if-gtz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/j0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 3
    :cond_0
    iget v0, p0, Lorg/simpleframework/transport/j0;->d:I

    if-lez v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/simpleframework/transport/j0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 5
    :cond_1
    iget v0, p0, Lorg/simpleframework/transport/j0;->d:I

    iget-object v1, p0, Lorg/simpleframework/transport/j0;->a:Lorg/simpleframework/transport/h0;

    iget-object v2, p0, Lorg/simpleframework/transport/j0;->b:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v2}, Lorg/simpleframework/transport/h0;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/simpleframework/transport/j0;->d:I

    if-lez v0, :cond_2

    .line 6
    iget-object v0, p0, Lorg/simpleframework/transport/j0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 7
    :cond_2
    iget v0, p0, Lorg/simpleframework/transport/j0;->d:I

    if-gez v0, :cond_3

    .line 8
    invoke-virtual {p0}, Lorg/simpleframework/transport/j0;->c()V

    .line 9
    :cond_3
    iget v0, p0, Lorg/simpleframework/transport/j0;->d:I

    return v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/simpleframework/transport/j0;->d:I

    if-gez v0, :cond_0

    return v0

    :cond_0
    if-lez v0, :cond_1

    return v0

    .line 2
    :cond_1
    invoke-direct {p0}, Lorg/simpleframework/transport/j0;->d()I

    move-result v0

    return v0
.end method

.method public b(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/j0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-lez v0, :cond_1

    .line 2
    iget-object v1, p0, Lorg/simpleframework/transport/j0;->b:Ljava/nio/ByteBuffer;

    sub-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 3
    iget v0, p0, Lorg/simpleframework/transport/j0;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/simpleframework/transport/j0;->d:I

    :cond_1
    return p1
.end method

.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/transport/j0;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/j0;->a:Lorg/simpleframework/transport/h0;

    invoke-interface {v0}, Lorg/simpleframework/transport/h0;->close()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/simpleframework/transport/j0;->c:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lorg/simpleframework/transport/j0;->d:I

    :cond_0
    return-void
.end method

.method public isOpen()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/simpleframework/transport/j0;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public read([BII)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/simpleframework/transport/j0;->d:I

    if-gtz v0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-lez p3, :cond_1

    .line 3
    iget-object v0, p0, Lorg/simpleframework/transport/j0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 4
    iget p1, p0, Lorg/simpleframework/transport/j0;->d:I

    sub-int/2addr p1, p3

    iput p1, p0, Lorg/simpleframework/transport/j0;->d:I

    :cond_1
    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method
