.class public Lorg/simpleframework/util/buffer/d;
.super Lorg/simpleframework/util/buffer/h;
.source "BufferAllocator.java"

# interfaces
.implements Lorg/simpleframework/util/buffer/c;


# instance fields
.field private d:Lorg/simpleframework/util/buffer/c;


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/simpleframework/util/buffer/h;-><init>(Lorg/simpleframework/util/buffer/a;I)V

    return-void
.end method


# virtual methods
.method public K0(I)Lorg/simpleframework/util/buffer/c;
    .locals 3

    .line 1
    iget v0, p0, Lorg/simpleframework/util/buffer/h;->c:I

    if-gt p1, v0, :cond_2

    .line 2
    iget v0, p0, Lorg/simpleframework/util/buffer/h;->b:I

    if-le v0, p1, :cond_0

    move p1, v0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/util/buffer/d;->d:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/simpleframework/util/buffer/h;->a:Lorg/simpleframework/util/buffer/a;

    invoke-interface {v0, p1}, Lorg/simpleframework/util/buffer/a;->K0(I)Lorg/simpleframework/util/buffer/c;

    move-result-object p1

    iput-object p1, p0, Lorg/simpleframework/util/buffer/d;->d:Lorg/simpleframework/util/buffer/c;

    .line 5
    :cond_1
    iget-object p1, p0, Lorg/simpleframework/util/buffer/d;->d:Lorg/simpleframework/util/buffer/c;

    invoke-interface {p1}, Lorg/simpleframework/util/buffer/c;->o()Lorg/simpleframework/util/buffer/c;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    new-instance v0, Lorg/simpleframework/util/buffer/BufferException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Specified size %s beyond limit"

    invoke-direct {v0, p1, v1}, Lorg/simpleframework/util/buffer/BufferException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public a([B)Lorg/simpleframework/util/buffer/c;
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/simpleframework/util/buffer/d;->b([BII)Lorg/simpleframework/util/buffer/c;

    move-result-object p1

    return-object p1
.end method

.method public b([BII)Lorg/simpleframework/util/buffer/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/buffer/d;->d:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Lorg/simpleframework/util/buffer/d;->K0(I)Lorg/simpleframework/util/buffer/c;

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/util/buffer/d;->d:Lorg/simpleframework/util/buffer/c;

    invoke-interface {v0, p1, p2, p3}, Lorg/simpleframework/util/buffer/c;->b([BII)Lorg/simpleframework/util/buffer/c;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/buffer/d;->d:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/simpleframework/util/buffer/d;->o()Lorg/simpleframework/util/buffer/c;

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/util/buffer/d;->d:Lorg/simpleframework/util/buffer/c;

    invoke-interface {v0}, Lorg/simpleframework/util/buffer/c;->close()V

    return-void
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/buffer/d;->d:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/simpleframework/util/buffer/d;->o()Lorg/simpleframework/util/buffer/c;

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/util/buffer/d;->d:Lorg/simpleframework/util/buffer/c;

    invoke-interface {v0, p1}, Lorg/simpleframework/util/buffer/c;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/buffer/d;->d:Lorg/simpleframework/util/buffer/c;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/simpleframework/util/buffer/d;->o()Lorg/simpleframework/util/buffer/c;

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/util/buffer/d;->d:Lorg/simpleframework/util/buffer/c;

    invoke-interface {v0}, Lorg/simpleframework/util/buffer/i;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public o()Lorg/simpleframework/util/buffer/c;
    .locals 1

    .line 1
    iget v0, p0, Lorg/simpleframework/util/buffer/h;->b:I

    invoke-virtual {p0, v0}, Lorg/simpleframework/util/buffer/d;->K0(I)Lorg/simpleframework/util/buffer/c;

    move-result-object v0

    return-object v0
.end method
