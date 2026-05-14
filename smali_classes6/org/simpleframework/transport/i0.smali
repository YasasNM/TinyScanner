.class public Lorg/simpleframework/transport/i0;
.super Ljava/lang/Object;
.source "TransportCursor.java"

# interfaces
.implements Lorg/simpleframework/transport/c;


# instance fields
.field private a:Lorg/simpleframework/transport/d0;

.field private b:[B

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/h0;)V
    .locals 1

    const/16 v0, 0x800

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/simpleframework/transport/i0;-><init>(Lorg/simpleframework/transport/h0;I)V

    return-void
.end method

.method public constructor <init>(Lorg/simpleframework/transport/h0;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/simpleframework/transport/j0;

    invoke-direct {v0, p1, p2}, Lorg/simpleframework/transport/j0;-><init>(Lorg/simpleframework/transport/h0;I)V

    iput-object v0, p0, Lorg/simpleframework/transport/i0;->a:Lorg/simpleframework/transport/d0;

    const/4 p1, 0x0

    new-array p1, p1, [B

    .line 4
    iput-object p1, p0, Lorg/simpleframework/transport/i0;->b:[B

    .line 5
    iput p2, p0, Lorg/simpleframework/transport/i0;->f:I

    return-void
.end method

.method private d(I)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/simpleframework/transport/i0;->f:I

    if-gt p1, v0, :cond_1

    .line 2
    new-array v0, p1, [B

    .line 3
    iget v1, p0, Lorg/simpleframework/transport/i0;->c:I

    sub-int v2, p1, v1

    .line 4
    iget v3, p0, Lorg/simpleframework/transport/i0;->e:I

    iget v4, p0, Lorg/simpleframework/transport/i0;->d:I

    sub-int v4, v3, v4

    if-lez v1, :cond_0

    .line 5
    iget-object v5, p0, Lorg/simpleframework/transport/i0;->b:[B

    invoke-static {v5, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    :cond_0
    iget v1, p0, Lorg/simpleframework/transport/i0;->c:I

    sub-int/2addr p1, v1

    iput p1, p0, Lorg/simpleframework/transport/i0;->e:I

    sub-int/2addr p1, v4

    .line 7
    iput p1, p0, Lorg/simpleframework/transport/i0;->d:I

    .line 8
    iput-object v0, p0, Lorg/simpleframework/transport/i0;->b:[B

    return-void

    .line 9
    :cond_1
    new-instance p1, Lorg/simpleframework/transport/TransportException;

    const-string v0, "Capacity limit exceeded"

    invoke-direct {p1, v0}, Lorg/simpleframework/transport/TransportException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/simpleframework/transport/i0;->c:I

    if-lez v0, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/transport/i0;->a:Lorg/simpleframework/transport/d0;

    invoke-interface {v0}, Lorg/simpleframework/transport/d0;->a()I

    move-result v0

    return v0
.end method

.method public b(I)I
    .locals 3

    .line 1
    iget v0, p0, Lorg/simpleframework/transport/i0;->d:I

    iget v1, p0, Lorg/simpleframework/transport/i0;->e:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/i0;->a:Lorg/simpleframework/transport/d0;

    invoke-interface {v0, p1}, Lorg/simpleframework/transport/d0;->b(I)I

    move-result p1

    return p1

    :cond_0
    sub-int v2, v1, p1

    if-ge v2, v0, :cond_1

    sub-int p1, v1, v0

    :cond_1
    if-lez p1, :cond_2

    .line 3
    iget v0, p0, Lorg/simpleframework/transport/i0;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/simpleframework/transport/i0;->c:I

    sub-int/2addr v1, p1

    .line 4
    iput v1, p0, Lorg/simpleframework/transport/i0;->e:I

    :cond_2
    return p1
.end method

.method public c([B)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/simpleframework/transport/i0;->e([BII)V

    return-void
.end method

.method public e([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/i0;->b:[B

    array-length v0, v0

    .line 2
    iget v1, p0, Lorg/simpleframework/transport/i0;->c:I

    add-int v2, p3, v1

    if-ge v0, v2, :cond_0

    add-int/2addr v1, p3

    .line 3
    invoke-direct {p0, v1}, Lorg/simpleframework/transport/i0;->d(I)V

    .line 4
    :cond_0
    iget v0, p0, Lorg/simpleframework/transport/i0;->e:I

    sub-int/2addr v0, p3

    if-lez p3, :cond_1

    .line 5
    iget-object v1, p0, Lorg/simpleframework/transport/i0;->b:[B

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iput v0, p0, Lorg/simpleframework/transport/i0;->d:I

    .line 7
    iput v0, p0, Lorg/simpleframework/transport/i0;->e:I

    .line 8
    iget p1, p0, Lorg/simpleframework/transport/i0;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/simpleframework/transport/i0;->c:I

    :cond_1
    return-void
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/i0;->a:Lorg/simpleframework/transport/d0;

    invoke-interface {v0}, Lorg/simpleframework/transport/d0;->isOpen()Z

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/simpleframework/transport/i0;->c:I

    if-gtz v0, :cond_0

    .line 2
    iget v0, p0, Lorg/simpleframework/transport/i0;->e:I

    iput v0, p0, Lorg/simpleframework/transport/i0;->d:I

    .line 3
    iget-object v0, p0, Lorg/simpleframework/transport/i0;->a:Lorg/simpleframework/transport/d0;

    invoke-interface {v0, p1, p2, p3}, Lorg/simpleframework/transport/d0;->read([BII)I

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-lez p3, :cond_1

    .line 5
    iget-object v0, p0, Lorg/simpleframework/transport/i0;->b:[B

    iget v1, p0, Lorg/simpleframework/transport/i0;->e:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget p1, p0, Lorg/simpleframework/transport/i0;->e:I

    iput p1, p0, Lorg/simpleframework/transport/i0;->d:I

    add-int/2addr p1, p3

    .line 7
    iput p1, p0, Lorg/simpleframework/transport/i0;->e:I

    .line 8
    iget p1, p0, Lorg/simpleframework/transport/i0;->c:I

    sub-int/2addr p1, p3

    iput p1, p0, Lorg/simpleframework/transport/i0;->c:I

    :cond_1
    return p3
.end method

.method public t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/simpleframework/transport/i0;->a()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
