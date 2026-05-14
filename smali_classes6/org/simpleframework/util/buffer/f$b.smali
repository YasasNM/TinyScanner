.class Lorg/simpleframework/util/buffer/f$b;
.super Ljava/lang/Object;
.source "FileBuffer.java"

# interfaces
.implements Lorg/simpleframework/util/buffer/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/simpleframework/util/buffer/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Lorg/simpleframework/util/buffer/f$b;

.field private b:Lorg/simpleframework/util/buffer/c;

.field private c:I

.field private d:I

.field private e:Z

.field final synthetic h:Lorg/simpleframework/util/buffer/f;


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/f;Lorg/simpleframework/util/buffer/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/simpleframework/util/buffer/f$b;->h:Lorg/simpleframework/util/buffer/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lorg/simpleframework/util/buffer/f$b;->b:Lorg/simpleframework/util/buffer/c;

    .line 3
    iput p3, p0, Lorg/simpleframework/util/buffer/f$b;->c:I

    .line 4
    iput p3, p0, Lorg/simpleframework/util/buffer/f$b;->d:I

    return-void
.end method


# virtual methods
.method public a([B)Lorg/simpleframework/util/buffer/c;
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/simpleframework/util/buffer/f$b;->b([BII)Lorg/simpleframework/util/buffer/c;

    return-object p0
.end method

.method public b([BII)Lorg/simpleframework/util/buffer/c;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/f$b;->e:Z

    if-nez v0, :cond_1

    if-lez p3, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/util/buffer/f$b;->b:Lorg/simpleframework/util/buffer/c;

    invoke-interface {v0, p1, p2, p3}, Lorg/simpleframework/util/buffer/c;->b([BII)Lorg/simpleframework/util/buffer/c;

    .line 3
    iget p1, p0, Lorg/simpleframework/util/buffer/f$b;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/simpleframework/util/buffer/f$b;->d:I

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
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/f$b;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/simpleframework/util/buffer/f$b;->e:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/simpleframework/util/buffer/f$b;->a:Lorg/simpleframework/util/buffer/f$b;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lorg/simpleframework/util/buffer/f$b;->close()V

    :cond_1
    return-void
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/simpleframework/util/buffer/f$b;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 2
    iget v1, p0, Lorg/simpleframework/util/buffer/f$b;->d:I

    iget v2, p0, Lorg/simpleframework/util/buffer/f$b;->c:I

    sub-int/2addr v1, v2

    if-gtz v1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    return-object p1

    .line 4
    :cond_0
    iget-object v2, p0, Lorg/simpleframework/util/buffer/f$b;->h:Lorg/simpleframework/util/buffer/f;

    invoke-static {v2, v0, p1, v1}, Lorg/simpleframework/util/buffer/f;->c(Lorg/simpleframework/util/buffer/f;Ljava/io/InputStream;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lorg/simpleframework/util/buffer/f$b;->h:Lorg/simpleframework/util/buffer/f;

    invoke-static {v1}, Lorg/simpleframework/util/buffer/f;->d(Lorg/simpleframework/util/buffer/f;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    iget v1, p0, Lorg/simpleframework/util/buffer/f$b;->d:I

    iget v2, p0, Lorg/simpleframework/util/buffer/f$b;->c:I

    sub-int/2addr v1, v2

    if-lez v2, :cond_0

    int-to-long v2, v2

    .line 3
    invoke-virtual {v0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 4
    :cond_0
    new-instance v2, Lorg/simpleframework/util/buffer/f$a;

    iget-object v3, p0, Lorg/simpleframework/util/buffer/f$b;->h:Lorg/simpleframework/util/buffer/f;

    invoke-direct {v2, v3, v0, v1}, Lorg/simpleframework/util/buffer/f$a;-><init>(Lorg/simpleframework/util/buffer/f;Ljava/io/InputStream;I)V

    return-object v2
.end method

.method public o()Lorg/simpleframework/util/buffer/c;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/f$b;->e:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lorg/simpleframework/util/buffer/f$b;->a:Lorg/simpleframework/util/buffer/f$b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lorg/simpleframework/util/buffer/f$b;->close()V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/f$b;->e:Z

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lorg/simpleframework/util/buffer/f$b;

    iget-object v1, p0, Lorg/simpleframework/util/buffer/f$b;->h:Lorg/simpleframework/util/buffer/f;

    iget v2, p0, Lorg/simpleframework/util/buffer/f$b;->d:I

    invoke-direct {v0, v1, p0, v2}, Lorg/simpleframework/util/buffer/f$b;-><init>(Lorg/simpleframework/util/buffer/f;Lorg/simpleframework/util/buffer/c;I)V

    iput-object v0, p0, Lorg/simpleframework/util/buffer/f$b;->a:Lorg/simpleframework/util/buffer/f$b;

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/simpleframework/util/buffer/f$b;->a:Lorg/simpleframework/util/buffer/f$b;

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
