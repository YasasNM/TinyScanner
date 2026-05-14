.class Lorg/simpleframework/util/buffer/f$a;
.super Ljava/io/FilterInputStream;
.source "FileBuffer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/simpleframework/util/buffer/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/buffer/f;Ljava/io/InputStream;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    iput p3, p0, Lorg/simpleframework/util/buffer/f$a;->a:I

    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/simpleframework/util/buffer/f$a;->a:I

    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/f$a;->b:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/simpleframework/util/buffer/f$a;->b:Z

    :cond_0
    return-void
.end method

.method public read()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/simpleframework/util/buffer/f$a;->a:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lorg/simpleframework/util/buffer/f$a;->a:I

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0

    :cond_0
    if-gtz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/simpleframework/util/buffer/f$a;->close()V

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public read([BII)I
    .locals 1

    .line 4
    iget v0, p0, Lorg/simpleframework/util/buffer/f$a;->a:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-lez p3, :cond_2

    .line 5
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    .line 6
    iget p2, p0, Lorg/simpleframework/util/buffer/f$a;->a:I

    sub-int/2addr p2, p1

    iput p2, p0, Lorg/simpleframework/util/buffer/f$a;->a:I

    .line 7
    :cond_0
    iget p2, p0, Lorg/simpleframework/util/buffer/f$a;->a:I

    if-gtz p2, :cond_1

    .line 8
    invoke-virtual {p0}, Lorg/simpleframework/util/buffer/f$a;->close()V

    :cond_1
    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public skip(J)J
    .locals 3

    .line 1
    iget v0, p0, Lorg/simpleframework/util/buffer/f$a;->a:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    .line 2
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 3
    iget v0, p0, Lorg/simpleframework/util/buffer/f$a;->a:I

    int-to-long v0, v0

    sub-long/2addr v0, p1

    long-to-int v1, v0

    iput v1, p0, Lorg/simpleframework/util/buffer/f$a;->a:I

    .line 4
    :cond_0
    iget v0, p0, Lorg/simpleframework/util/buffer/f$a;->a:I

    if-gtz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lorg/simpleframework/util/buffer/f$a;->close()V

    :cond_1
    return-wide p1
.end method
