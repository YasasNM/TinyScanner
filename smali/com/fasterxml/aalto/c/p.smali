.class public final Lcom/fasterxml/aalto/c/p;
.super Lcom/fasterxml/aalto/c/b;
.source "PName1.java"


# instance fields
.field final f:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/fasterxml/aalto/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    iput p5, p0, Lcom/fasterxml/aalto/c/p;->f:I

    return-void
.end method


# virtual methods
.method public g(Lcom/fasterxml/aalto/c/n;)Lcom/fasterxml/aalto/c/s;
    .locals 7

    .line 1
    new-instance v6, Lcom/fasterxml/aalto/c/p;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/s;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/s;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    iget v4, p0, Lcom/fasterxml/aalto/c/b;->e:I

    iget v5, p0, Lcom/fasterxml/aalto/c/p;->f:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/aalto/c/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    iput-object p1, v6, Lcom/fasterxml/aalto/c/s;->d:Lcom/fasterxml/aalto/c/n;

    return-object v6
.end method

.method public l(I)I
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iget p1, p0, Lcom/fasterxml/aalto/c/p;->f:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public q(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/p;->f:I

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public r([II)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 1
    aget p1, p1, v0

    iget p2, p0, Lcom/fasterxml/aalto/c/p;->f:I

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public s(III)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/b;->e:I

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/fasterxml/aalto/c/p;->f:I

    if-ne p2, p1, :cond_0

    if-nez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public t(I[II)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/b;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    if-ne p3, v1, :cond_0

    aget p1, p2, v2

    iget p2, p0, Lcom/fasterxml/aalto/c/p;->f:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
