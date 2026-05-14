.class Lj/d/a/n/q1;
.super Ljava/lang/Object;
.source "Transfer.java"


# instance fields
.field private a:Lj/d/a/n/a1;

.field private b:Lj/d/a/n/u;

.field private c:Lj/d/a/k;

.field private d:Lj/d/a/n/y0;


# direct methods
.method public constructor <init>(Lj/d/a/n/u;Lj/d/a/n/m1;Lj/d/a/n/n0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/n/a1;

    invoke-direct {v0, p1, p2, p3}, Lj/d/a/n/a1;-><init>(Lj/d/a/n/u;Lj/d/a/n/m1;Lj/d/a/n/n0;)V

    iput-object v0, p0, Lj/d/a/n/q1;->a:Lj/d/a/n/a1;

    .line 3
    invoke-virtual {p1}, Lj/d/a/n/u;->b()Lj/d/a/k;

    move-result-object p2

    iput-object p2, p0, Lj/d/a/n/q1;->c:Lj/d/a/k;

    .line 4
    iput-object p1, p0, Lj/d/a/n/q1;->b:Lj/d/a/n/u;

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/q1;->b:Lj/d/a/n/u;

    invoke-virtual {v0}, Lj/d/a/n/u;->k()V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lj/d/a/n/q1;->c:Lj/d/a/k;

    invoke-interface {v0}, Lj/d/a/k;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lj/d/a/n/r1;

    const-string v2, "Unable to commit"

    invoke-direct {v1, v2, v0}, Lj/d/a/n/r1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/q1;->b:Lj/d/a/n/u;

    invoke-virtual {v0}, Lj/d/a/n/u;->a()I

    move-result v0

    .line 2
    iget-object v1, p0, Lj/d/a/n/q1;->b:Lj/d/a/n/u;

    invoke-virtual {v1}, Lj/d/a/n/u;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lj/d/a/n/q1;->b:Lj/d/a/n/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj/d/a/n/u;->j(I)V

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_1

    .line 4
    iget-object v1, p0, Lj/d/a/n/q1;->b:Lj/d/a/n/u;

    invoke-virtual {v1, v0}, Lj/d/a/n/u;->j(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lj/d/a/n/q1;->b:Lj/d/a/n/u;

    invoke-virtual {v0}, Lj/d/a/n/u;->i()V

    .line 6
    :goto_0
    iget-object v0, p0, Lj/d/a/n/q1;->a:Lj/d/a/n/a1;

    invoke-virtual {v0}, Lj/d/a/n/a1;->a()Lj/d/a/n/y0;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/q1;->d:Lj/d/a/n/y0;

    return-void
.end method

.method private e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/q1;->b:Lj/d/a/n/u;

    invoke-virtual {v0}, Lj/d/a/n/u;->a()I

    move-result v0

    .line 2
    iget-object v1, p0, Lj/d/a/n/q1;->b:Lj/d/a/n/u;

    invoke-virtual {v1}, Lj/d/a/n/u;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    if-lez p1, :cond_0

    .line 3
    invoke-direct {p0, p1, p1}, Lj/d/a/n/q1;->f(II)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1, v0}, Lj/d/a/n/q1;->f(II)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p1}, Lj/d/a/n/q1;->f(II)V

    :goto_0
    return-void
.end method

.method private f(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj/d/a/n/q1;->b:Lj/d/a/n/u;

    invoke-virtual {p1}, Lj/d/a/n/u;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lj/d/a/n/q1;->b:Lj/d/a/n/u;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lj/d/a/n/u;->j(I)V

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_1

    .line 3
    iget-object p1, p0, Lj/d/a/n/q1;->b:Lj/d/a/n/u;

    invoke-virtual {p1, p2}, Lj/d/a/n/u;->j(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lj/d/a/n/q1;->b:Lj/d/a/n/u;

    invoke-virtual {p1}, Lj/d/a/n/u;->i()V

    .line 5
    :goto_0
    iget-object p1, p0, Lj/d/a/n/q1;->a:Lj/d/a/n/a1;

    invoke-virtual {p1}, Lj/d/a/n/a1;->a()Lj/d/a/n/y0;

    move-result-object p1

    iput-object p1, p0, Lj/d/a/n/q1;->d:Lj/d/a/n/y0;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/q1;->d:Lj/d/a/n/y0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lj/d/a/n/y0;->close()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lj/d/a/n/r1;

    const-string v1, "Conversation details not ready"

    invoke-direct {v0, v1}, Lj/d/a/n/r1;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/q1;->d:Lj/d/a/n/y0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lj/d/a/n/y0;->flush()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lj/d/a/n/r1;

    const-string v1, "Conversation details not ready"

    invoke-direct {v0, v1}, Lj/d/a/n/r1;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/q1;->d:Lj/d/a/n/y0;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lj/d/a/n/q1;->a()V

    .line 3
    invoke-direct {p0}, Lj/d/a/n/q1;->d()V

    .line 4
    invoke-direct {p0}, Lj/d/a/n/q1;->c()V

    return-void

    .line 5
    :cond_0
    new-instance v0, Lj/d/a/n/r1;

    const-string v1, "Transfer has already started"

    invoke-direct {v0, v1}, Lj/d/a/n/r1;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/q1;->d:Lj/d/a/n/y0;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lj/d/a/n/q1;->a()V

    .line 3
    invoke-direct {p0, p1}, Lj/d/a/n/q1;->e(I)V

    .line 4
    invoke-direct {p0}, Lj/d/a/n/q1;->c()V

    return-void

    .line 5
    :cond_0
    new-instance p1, Lj/d/a/n/r1;

    const-string v0, "Transfer has already started"

    invoke-direct {p1, v0}, Lj/d/a/n/r1;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Ljava/nio/ByteBuffer;)V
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
    invoke-virtual {p0, p1, v2, v1}, Lj/d/a/n/q1;->k(Ljava/nio/ByteBuffer;II)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Lj/d/a/n/r1;

    const-string v0, "Buffer position greater than limit"

    invoke-direct {p1, v0}, Lj/d/a/n/r1;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Ljava/nio/ByteBuffer;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/q1;->d:Lj/d/a/n/y0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lj/d/a/n/y0;->b(Ljava/nio/ByteBuffer;II)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Lj/d/a/n/r1;

    const-string p2, "Conversation details not ready"

    invoke-direct {p1, p2}, Lj/d/a/n/r1;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/q1;->d:Lj/d/a/n/y0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lj/d/a/n/y0;->a([BII)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Lj/d/a/n/r1;

    const-string p2, "Conversation details not ready"

    invoke-direct {p1, p2}, Lj/d/a/n/r1;-><init>(Ljava/lang/String;)V

    throw p1
.end method
