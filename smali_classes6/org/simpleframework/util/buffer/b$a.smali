.class Lorg/simpleframework/util/buffer/b$a;
.super Ljava/lang/Object;
.source "ArrayBuffer.java"

# interfaces
.implements Lorg/simpleframework/util/buffer/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/simpleframework/util/buffer/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Lorg/simpleframework/util/buffer/c;

.field private b:Z

.field private c:I

.field private d:I

.field final synthetic e:Lorg/simpleframework/util/buffer/b;


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/b;Lorg/simpleframework/util/buffer/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/simpleframework/util/buffer/b$a;->e:Lorg/simpleframework/util/buffer/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lorg/simpleframework/util/buffer/b$a;->a:Lorg/simpleframework/util/buffer/c;

    .line 3
    iput p3, p0, Lorg/simpleframework/util/buffer/b$a;->c:I

    return-void
.end method


# virtual methods
.method public a([B)Lorg/simpleframework/util/buffer/c;
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/simpleframework/util/buffer/b$a;->b([BII)Lorg/simpleframework/util/buffer/c;

    return-object p0
.end method

.method public b([BII)Lorg/simpleframework/util/buffer/c;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/b$a;->b:Z

    if-nez v0, :cond_1

    if-lez p3, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/util/buffer/b$a;->a:Lorg/simpleframework/util/buffer/c;

    invoke-interface {v0, p1, p2, p3}, Lorg/simpleframework/util/buffer/c;->b([BII)Lorg/simpleframework/util/buffer/c;

    .line 3
    iget p1, p0, Lorg/simpleframework/util/buffer/b$a;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/simpleframework/util/buffer/b$a;->d:I

    :cond_0
    return-object p0

    .line 4
    :cond_1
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
    iput-boolean v0, p0, Lorg/simpleframework/util/buffer/b$a;->b:Z

    return-void
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/simpleframework/util/buffer/b$a;->e:Lorg/simpleframework/util/buffer/b;

    invoke-static {v1}, Lorg/simpleframework/util/buffer/b;->c(Lorg/simpleframework/util/buffer/b;)[B

    move-result-object v1

    iget v2, p0, Lorg/simpleframework/util/buffer/b$a;->c:I

    iget v3, p0, Lorg/simpleframework/util/buffer/b$a;->d:I

    invoke-direct {v0, v1, v2, v3, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lorg/simpleframework/util/buffer/b$a;->e:Lorg/simpleframework/util/buffer/b;

    invoke-static {v1}, Lorg/simpleframework/util/buffer/b;->c(Lorg/simpleframework/util/buffer/b;)[B

    move-result-object v1

    iget v2, p0, Lorg/simpleframework/util/buffer/b$a;->c:I

    iget v3, p0, Lorg/simpleframework/util/buffer/b$a;->d:I

    invoke-direct {v0, v1, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public o()Lorg/simpleframework/util/buffer/c;
    .locals 3

    .line 1
    new-instance v0, Lorg/simpleframework/util/buffer/b$a;

    iget-object v1, p0, Lorg/simpleframework/util/buffer/b$a;->e:Lorg/simpleframework/util/buffer/b;

    invoke-static {v1}, Lorg/simpleframework/util/buffer/b;->d(Lorg/simpleframework/util/buffer/b;)I

    move-result v2

    invoke-direct {v0, v1, p0, v2}, Lorg/simpleframework/util/buffer/b$a;-><init>(Lorg/simpleframework/util/buffer/b;Lorg/simpleframework/util/buffer/c;I)V

    return-object v0
.end method
