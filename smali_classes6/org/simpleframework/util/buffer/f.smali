.class Lorg/simpleframework/util/buffer/f;
.super Ljava/lang/Object;
.source "FileBuffer.java"

# interfaces
.implements Lorg/simpleframework/util/buffer/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/simpleframework/util/buffer/f$a;,
        Lorg/simpleframework/util/buffer/f$b;
    }
.end annotation


# instance fields
.field private a:Ljava/io/OutputStream;

.field private b:Lorg/simpleframework/util/buffer/f$b;

.field private c:Ljava/io/File;

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lorg/simpleframework/util/buffer/f;->a:Ljava/io/OutputStream;

    .line 3
    iput-object p1, p0, Lorg/simpleframework/util/buffer/f;->c:Ljava/io/File;

    return-void
.end method

.method static synthetic c(Lorg/simpleframework/util/buffer/f;Ljava/io/InputStream;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/simpleframework/util/buffer/f;->e(Ljava/io/InputStream;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lorg/simpleframework/util/buffer/f;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/simpleframework/util/buffer/f;->c:Ljava/io/File;

    return-object p0
.end method

.method private e(Ljava/io/InputStream;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 1
    new-array v0, p3, [B

    move v1, p3

    :goto_0
    if-lez v1, :cond_1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    sub-int/2addr v1, p3

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lorg/simpleframework/util/buffer/BufferException;

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "Could not read buffer"

    invoke-direct {p1, p3, p2}, Lorg/simpleframework/util/buffer/BufferException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p1
.end method

.method private f(Ljava/io/File;)Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    iget p1, p0, Lorg/simpleframework/util/buffer/f;->d:I

    if-gtz p1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    :cond_0
    new-instance p1, Lorg/simpleframework/util/buffer/f$a;

    iget v1, p0, Lorg/simpleframework/util/buffer/f;->d:I

    invoke-direct {p1, p0, v0, v1}, Lorg/simpleframework/util/buffer/f$a;-><init>(Lorg/simpleframework/util/buffer/f;Ljava/io/InputStream;I)V

    return-object p1
.end method


# virtual methods
.method public a([B)Lorg/simpleframework/util/buffer/c;
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/simpleframework/util/buffer/f;->b([BII)Lorg/simpleframework/util/buffer/c;

    return-object p0
.end method

.method public b([BII)Lorg/simpleframework/util/buffer/c;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/f;->e:Z

    if-nez v0, :cond_1

    if-lez p3, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/util/buffer/f;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 3
    iget p1, p0, Lorg/simpleframework/util/buffer/f;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/simpleframework/util/buffer/f;->d:I

    :cond_0
    return-object p0

    .line 4
    :cond_1
    new-instance p1, Lorg/simpleframework/util/buffer/BufferException;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Buffer has been closed"

    invoke-direct {p1, p3, p2}, Lorg/simpleframework/util/buffer/BufferException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/f;->e:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/util/buffer/f;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/simpleframework/util/buffer/f;->e:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/util/buffer/f;->b:Lorg/simpleframework/util/buffer/f$b;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/simpleframework/util/buffer/f$b;->close()V

    :cond_1
    return-void
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/simpleframework/util/buffer/f;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 2
    iget v1, p0, Lorg/simpleframework/util/buffer/f;->d:I

    if-gtz v1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    return-object p1

    .line 4
    :cond_0
    invoke-direct {p0, v0, p1, v1}, Lorg/simpleframework/util/buffer/f;->e(Ljava/io/InputStream;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/f;->e:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/simpleframework/util/buffer/f;->close()V

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/util/buffer/f;->c:Ljava/io/File;

    invoke-direct {p0, v0}, Lorg/simpleframework/util/buffer/f;->f(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public o()Lorg/simpleframework/util/buffer/c;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/f;->e:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lorg/simpleframework/util/buffer/f;->b:Lorg/simpleframework/util/buffer/f$b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lorg/simpleframework/util/buffer/f$b;->close()V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/f;->e:Z

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lorg/simpleframework/util/buffer/f$b;

    iget v1, p0, Lorg/simpleframework/util/buffer/f;->d:I

    invoke-direct {v0, p0, p0, v1}, Lorg/simpleframework/util/buffer/f$b;-><init>(Lorg/simpleframework/util/buffer/f;Lorg/simpleframework/util/buffer/c;I)V

    iput-object v0, p0, Lorg/simpleframework/util/buffer/f;->b:Lorg/simpleframework/util/buffer/f$b;

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/simpleframework/util/buffer/f;->b:Lorg/simpleframework/util/buffer/f$b;

    return-object v0

    .line 7
    :cond_2
    new-instance v0, Lorg/simpleframework/util/buffer/BufferException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Buffer has been closed"

    invoke-direct {v0, v2, v1}, Lorg/simpleframework/util/buffer/BufferException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method
