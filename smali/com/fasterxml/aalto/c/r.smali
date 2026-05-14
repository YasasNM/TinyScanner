.class public final Lcom/fasterxml/aalto/c/r;
.super Lcom/fasterxml/aalto/c/b;
.source "PName3.java"


# instance fields
.field final f:I

.field final g:I

.field final h:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/fasterxml/aalto/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    iput p5, p0, Lcom/fasterxml/aalto/c/r;->f:I

    .line 7
    iput p6, p0, Lcom/fasterxml/aalto/c/r;->g:I

    .line 8
    iput p7, p0, Lcom/fasterxml/aalto/c/r;->h:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/fasterxml/aalto/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 2
    aget p1, p5, p1

    iput p1, p0, Lcom/fasterxml/aalto/c/r;->f:I

    const/4 p1, 0x1

    .line 3
    aget p1, p5, p1

    iput p1, p0, Lcom/fasterxml/aalto/c/r;->g:I

    const/4 p1, 0x2

    .line 4
    aget p1, p5, p1

    iput p1, p0, Lcom/fasterxml/aalto/c/r;->h:I

    return-void
.end method


# virtual methods
.method public g(Lcom/fasterxml/aalto/c/n;)Lcom/fasterxml/aalto/c/s;
    .locals 9

    .line 1
    new-instance v8, Lcom/fasterxml/aalto/c/r;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/s;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/s;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    iget v4, p0, Lcom/fasterxml/aalto/c/b;->e:I

    iget v5, p0, Lcom/fasterxml/aalto/c/r;->f:I

    iget v6, p0, Lcom/fasterxml/aalto/c/r;->g:I

    iget v7, p0, Lcom/fasterxml/aalto/c/r;->h:I

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/aalto/c/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 2
    iput-object p1, v8, Lcom/fasterxml/aalto/c/s;->d:Lcom/fasterxml/aalto/c/n;

    return-object v8
.end method

.method public l(I)I
    .locals 1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    if-nez p1, :cond_0

    .line 1
    iget p1, p0, Lcom/fasterxml/aalto/c/r;->f:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/fasterxml/aalto/c/r;->g:I

    :goto_0
    return p1

    .line 2
    :cond_1
    iget p1, p0, Lcom/fasterxml/aalto/c/r;->h:I

    return p1
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public q(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public r([II)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p2, v2, :cond_0

    .line 1
    aget p2, p1, v1

    iget v2, p0, Lcom/fasterxml/aalto/c/r;->f:I

    if-ne p2, v2, :cond_0

    aget p2, p1, v0

    iget v2, p0, Lcom/fasterxml/aalto/c/r;->g:I

    if-ne p2, v2, :cond_0

    const/4 p2, 0x2

    aget p1, p1, p2

    iget p2, p0, Lcom/fasterxml/aalto/c/r;->h:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s(III)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public t(I[II)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/b;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    if-ne p3, p1, :cond_0

    aget p1, p2, v2

    iget p3, p0, Lcom/fasterxml/aalto/c/r;->f:I

    if-ne p1, p3, :cond_0

    aget p1, p2, v1

    iget p3, p0, Lcom/fasterxml/aalto/c/r;->g:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x2

    aget p1, p2, p1

    iget p2, p0, Lcom/fasterxml/aalto/c/r;->h:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
