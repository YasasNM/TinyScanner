.class public Lorg/simpleframework/util/buffer/b;
.super Ljava/lang/Object;
.source "ArrayBuffer.java"

# interfaces
.implements Lorg/simpleframework/util/buffer/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/simpleframework/util/buffer/b$a;
    }
.end annotation


# instance fields
.field private a:[B

.field private b:Z

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-direct {p0, v0}, Lorg/simpleframework/util/buffer/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p1}, Lorg/simpleframework/util/buffer/b;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/simpleframework/util/buffer/b;->a:[B

    .line 5
    iput p2, p0, Lorg/simpleframework/util/buffer/b;->d:I

    return-void
.end method

.method static synthetic c(Lorg/simpleframework/util/buffer/b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/simpleframework/util/buffer/b;->a:[B

    return-object p0
.end method

.method static synthetic d(Lorg/simpleframework/util/buffer/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/simpleframework/util/buffer/b;->c:I

    return p0
.end method

.method private e(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/simpleframework/util/buffer/b;->d:I

    const/4 v1, 0x0

    if-gt p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/util/buffer/b;->a:[B

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 4
    new-array p1, p1, [B

    .line 5
    iget-object v0, p0, Lorg/simpleframework/util/buffer/b;->a:[B

    iget v2, p0, Lorg/simpleframework/util/buffer/b;->c:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iput-object p1, p0, Lorg/simpleframework/util/buffer/b;->a:[B

    return-void

    .line 7
    :cond_0
    new-instance p1, Lorg/simpleframework/util/buffer/BufferException;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v2, p0, Lorg/simpleframework/util/buffer/b;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Capacity limit %s exceeded"

    invoke-direct {p1, v1, v0}, Lorg/simpleframework/util/buffer/BufferException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public a([B)Lorg/simpleframework/util/buffer/c;
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/simpleframework/util/buffer/b;->b([BII)Lorg/simpleframework/util/buffer/c;

    return-object p0
.end method

.method public b([BII)Lorg/simpleframework/util/buffer/c;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/b;->b:Z

    if-nez v0, :cond_2

    .line 2
    iget v0, p0, Lorg/simpleframework/util/buffer/b;->c:I

    add-int v1, p3, v0

    iget-object v2, p0, Lorg/simpleframework/util/buffer/b;->a:[B

    array-length v2, v2

    if-le v1, v2, :cond_0

    add-int/2addr v0, p3

    .line 3
    invoke-direct {p0, v0}, Lorg/simpleframework/util/buffer/b;->e(I)V

    :cond_0
    if-lez p3, :cond_1

    .line 4
    iget-object v0, p0, Lorg/simpleframework/util/buffer/b;->a:[B

    iget v1, p0, Lorg/simpleframework/util/buffer/b;->c:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget p1, p0, Lorg/simpleframework/util/buffer/b;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/simpleframework/util/buffer/b;->c:I

    :cond_1
    return-object p0

    .line 6
    :cond_2
    new-instance p1, Lorg/simpleframework/util/buffer/BufferException;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Buffer is closed"

    invoke-direct {p1, p3, p2}, Lorg/simpleframework/util/buffer/BufferException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lorg/simpleframework/util/buffer/b;->b:Z

    return-void
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/simpleframework/util/buffer/b;->a:[B

    iget v2, p0, Lorg/simpleframework/util/buffer/b;->c:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lorg/simpleframework/util/buffer/b;->a:[B

    iget v2, p0, Lorg/simpleframework/util/buffer/b;->c:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public o()Lorg/simpleframework/util/buffer/c;
    .locals 2

    .line 1
    new-instance v0, Lorg/simpleframework/util/buffer/b$a;

    iget v1, p0, Lorg/simpleframework/util/buffer/b;->c:I

    invoke-direct {v0, p0, p0, v1}, Lorg/simpleframework/util/buffer/b$a;-><init>(Lorg/simpleframework/util/buffer/b;Lorg/simpleframework/util/buffer/c;I)V

    return-object v0
.end method
