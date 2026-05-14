.class Lj/d/a/n/g0;
.super Ljava/lang/Object;
.source "FixedProducer.java"

# interfaces
.implements Lj/d/a/n/y0;


# instance fields
.field private a:Lj/d/a/n/n0;

.field private b:Lj/d/a/n/m1;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Lj/d/a/n/m1;Lj/d/a/n/n0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lj/d/a/n/g0;->a:Lj/d/a/n/n0;

    .line 3
    iput-object p1, p0, Lj/d/a/n/g0;->b:Lj/d/a/n/m1;

    .line 4
    iput p3, p0, Lj/d/a/n/g0;->d:I

    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-lez p3, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lj/d/a/n/g0;->c(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/nio/ByteBuffer;II)V
    .locals 2

    .line 1
    iget v0, p0, Lj/d/a/n/g0;->d:I

    iget v1, p0, Lj/d/a/n/g0;->c:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 2
    :try_start_0
    iget-object v0, p0, Lj/d/a/n/g0;->a:Lj/d/a/n/n0;

    invoke-interface {v0}, Lj/d/a/n/n0;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lj/d/a/n/g0;->b:Lj/d/a/n/m1;

    invoke-interface {v0, p1, p2, p3}, Lj/d/a/n/m1;->a(Ljava/nio/ByteBuffer;II)V

    .line 4
    iget p1, p0, Lj/d/a/n/g0;->c:I

    add-int/2addr p1, p3

    iget p2, p0, Lj/d/a/n/g0;->d:I

    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, Lj/d/a/n/g0;->a:Lj/d/a/n/n0;

    iget-object p2, p0, Lj/d/a/n/g0;->b:Lj/d/a/n/m1;

    invoke-interface {p1, p2}, Lj/d/a/n/n0;->b(Lj/d/a/n/m1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :cond_0
    iget p1, p0, Lj/d/a/n/g0;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lj/d/a/n/g0;->c:I

    return-void

    .line 7
    :cond_1
    :try_start_1
    new-instance p1, Lj/d/a/n/z0;

    const-string p2, "Response content complete"

    invoke-direct {p1, p2}, Lj/d/a/n/z0;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lj/d/a/n/g0;->b:Lj/d/a/n/m1;

    if-eqz p2, :cond_2

    .line 9
    iget-object p3, p0, Lj/d/a/n/g0;->a:Lj/d/a/n/n0;

    invoke-interface {p3, p2}, Lj/d/a/n/n0;->a(Lj/d/a/n/m1;)V

    .line 10
    :cond_2
    new-instance p2, Lj/d/a/n/z0;

    const-string p3, "Error sending response"

    invoke-direct {p2, p3, p1}, Lj/d/a/n/z0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public c(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 v2, 0x0

    sub-int/2addr v1, v0

    .line 3
    invoke-virtual {p0, p1, v2, v1}, Lj/d/a/n/g0;->b(Ljava/nio/ByteBuffer;II)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Lj/d/a/n/z0;

    const-string v0, "Buffer position greater than limit"

    invoke-direct {p1, v0}, Lj/d/a/n/z0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/g0;->a:Lj/d/a/n/n0;

    invoke-interface {v0}, Lj/d/a/n/n0;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lj/d/a/n/g0;->c:I

    iget v1, p0, Lj/d/a/n/g0;->d:I

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lj/d/a/n/g0;->a:Lj/d/a/n/n0;

    iget-object v1, p0, Lj/d/a/n/g0;->b:Lj/d/a/n/m1;

    invoke-interface {v0, v1}, Lj/d/a/n/n0;->a(Lj/d/a/n/m1;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lj/d/a/n/g0;->a:Lj/d/a/n/n0;

    iget-object v1, p0, Lj/d/a/n/g0;->b:Lj/d/a/n/m1;

    invoke-interface {v0, v1}, Lj/d/a/n/n0;->b(Lj/d/a/n/m1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lj/d/a/n/g0;->a:Lj/d/a/n/n0;

    invoke-interface {v0}, Lj/d/a/n/n0;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/g0;->b:Lj/d/a/n/m1;

    invoke-interface {v0}, Lj/d/a/n/m1;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, p0, Lj/d/a/n/g0;->b:Lj/d/a/n/m1;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lj/d/a/n/g0;->a:Lj/d/a/n/n0;

    invoke-interface {v2, v1}, Lj/d/a/n/n0;->a(Lj/d/a/n/m1;)V

    .line 5
    :cond_1
    new-instance v1, Lj/d/a/n/z0;

    const-string v2, "Error flushing"

    invoke-direct {v1, v2, v0}, Lj/d/a/n/z0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
