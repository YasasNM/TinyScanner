.class Lj/d/a/n/t;
.super Lj/d/a/n/u1;
.source "ContentConsumer.java"

# interfaces
.implements Lj/d/a/e;


# static fields
.field private static final j:[B


# instance fields
.field private c:Lorg/simpleframework/util/buffer/a;

.field private d:Lorg/simpleframework/util/buffer/c;

.field private e:Lj/d/a/n/j1;

.field private f:Lj/d/a/n/v0;

.field private g:[B

.field private h:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lj/d/a/n/t;->j:[B

    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        0xat
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lorg/simpleframework/util/buffer/a;Lj/d/a/n/j1;Lj/d/a/n/v0;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/d/a/n/u1;-><init>()V

    .line 2
    iput-object p1, p0, Lj/d/a/n/t;->c:Lorg/simpleframework/util/buffer/a;

    .line 3
    iput-object p4, p0, Lj/d/a/n/t;->g:[B

    .line 4
    iput-object p2, p0, Lj/d/a/n/t;->e:Lj/d/a/n/j1;

    .line 5
    iput-object p3, p0, Lj/d/a/n/t;->f:Lj/d/a/n/v0;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/t;->e:Lj/d/a/n/j1;

    invoke-interface {v0}, Lj/d/a/n/j1;->c()Z

    move-result v0

    return v0
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/t;->d:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    return-object p1

    .line 3
    :cond_0
    invoke-interface {v0, p1}, Lorg/simpleframework/util/buffer/c;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    const-string v0, "ISO-8859-1"

    .line 1
    invoke-virtual {p0, v0}, Lj/d/a/n/t;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentType()Lj/d/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/t;->e:Lj/d/a/n/j1;

    invoke-interface {v0}, Lj/d/a/n/j1;->getContentType()Lj/d/a/b;

    move-result-object v0

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/t;->e:Lj/d/a/n/j1;

    invoke-interface {v0}, Lj/d/a/n/j1;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/t;->d:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lj/d/a/n/a0;

    invoke-direct {v0}, Lj/d/a/n/a0;-><init>()V

    return-object v0

    .line 3
    :cond_0
    invoke-interface {v0}, Lorg/simpleframework/util/buffer/i;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/t;->e:Lj/d/a/n/j1;

    invoke-interface {v0}, Lj/d/a/n/j1;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected k()Lorg/simpleframework/util/buffer/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/t;->d:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/t;->c:Lorg/simpleframework/util/buffer/a;

    invoke-interface {v0}, Lorg/simpleframework/util/buffer/a;->o()Lorg/simpleframework/util/buffer/c;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/t;->d:Lorg/simpleframework/util/buffer/c;

    .line 3
    :cond_0
    iget-object v0, p0, Lj/d/a/n/t;->d:Lorg/simpleframework/util/buffer/c;

    return-object v0
.end method

.method protected n(Lorg/simpleframework/transport/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/t;->g:[B

    invoke-interface {p1, v0}, Lorg/simpleframework/transport/c;->c([B)V

    .line 2
    sget-object v0, Lj/d/a/n/t;->j:[B

    invoke-interface {p1, v0}, Lorg/simpleframework/transport/c;->c([B)V

    return-void
.end method

.method protected o([BII)I
    .locals 11

    .line 1
    iget v0, p0, Lj/d/a/n/t;->h:I

    iget v1, p0, Lj/d/a/n/t;->i:I

    add-int/2addr v1, v0

    add-int v2, p2, p3

    move v3, p2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_8

    .line 2
    iget v5, p0, Lj/d/a/n/t;->h:I

    sget-object v6, Lj/d/a/n/t;->j:[B

    array-length v7, v6

    const/4 v8, 0x1

    if-ne v5, v7, :cond_4

    add-int/lit8 v5, v3, 0x1

    .line 3
    aget-byte v3, p1, v3

    iget-object v7, p0, Lj/d/a/n/t;->g:[B

    iget v9, p0, Lj/d/a/n/t;->i:I

    add-int/lit8 v10, v9, 0x1

    iput v10, p0, Lj/d/a/n/t;->i:I

    aget-byte v7, v7, v9

    if-eq v3, v7, :cond_1

    if-lez v1, :cond_0

    .line 4
    invoke-virtual {p0, v6, v4, v0}, Lj/d/a/n/f;->m([BII)V

    .line 5
    iget-object v3, p0, Lj/d/a/n/t;->g:[B

    sub-int/2addr v1, v0

    invoke-virtual {p0, v3, v4, v1}, Lj/d/a/n/f;->m([BII)V

    .line 6
    :cond_0
    iput v4, p0, Lj/d/a/n/t;->i:I

    iput v4, p0, Lj/d/a/n/t;->h:I

    const/4 v1, 0x0

    .line 7
    :cond_1
    iget v3, p0, Lj/d/a/n/t;->i:I

    iget-object v4, p0, Lj/d/a/n/t;->g:[B

    array-length v4, v4

    if-ne v3, v4, :cond_3

    .line 8
    iget v0, p0, Lj/d/a/n/t;->h:I

    add-int/2addr v3, v0

    sub-int/2addr v5, p2

    sub-int v0, v5, v3

    .line 9
    iput-boolean v8, p0, Lj/d/a/n/u1;->b:Z

    .line 10
    iget-object v1, p0, Lj/d/a/n/t;->f:Lj/d/a/n/v0;

    invoke-virtual {v1, p0}, Lj/d/a/n/v0;->c(Lj/d/a/e;)Z

    if-lez v0, :cond_2

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lj/d/a/n/f;->m([BII)V

    :cond_2
    sub-int/2addr p3, v5

    return p3

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    add-int/lit8 v7, v3, 0x1

    .line 12
    aget-byte v3, p1, v3

    add-int/lit8 v9, v5, 0x1

    .line 13
    iput v9, p0, Lj/d/a/n/t;->h:I

    aget-byte v5, v6, v5

    if-eq v3, v5, :cond_7

    if-lez v1, :cond_5

    .line 14
    invoke-virtual {p0, v6, v4, v0}, Lj/d/a/n/f;->m([BII)V

    .line 15
    :cond_5
    iput v4, p0, Lj/d/a/n/t;->h:I

    .line 16
    aget-byte v1, v6, v4

    if-ne v3, v1, :cond_6

    const/4 v1, 0x0

    add-int/2addr v1, v8

    .line 17
    iput v1, p0, Lj/d/a/n/t;->h:I

    :cond_6
    const/4 v1, 0x0

    :cond_7
    move v3, v7

    goto :goto_0

    .line 18
    :cond_8
    iget p3, p0, Lj/d/a/n/t;->i:I

    iget v0, p0, Lj/d/a/n/t;->h:I

    add-int/2addr p3, v0

    sub-int/2addr v3, p2

    sub-int/2addr v3, p3

    if-lez v3, :cond_9

    .line 19
    invoke-virtual {p0, p1, p2, v3}, Lj/d/a/n/f;->m([BII)V

    :cond_9
    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/t;->e:Lj/d/a/n/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
