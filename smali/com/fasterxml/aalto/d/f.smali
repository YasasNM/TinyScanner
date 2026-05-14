.class public final Lcom/fasterxml/aalto/d/f;
.super Lcom/fasterxml/aalto/d/l;
.source "Latin1XmlWriter.java"


# direct methods
.method public constructor <init>(Lcom/fasterxml/aalto/d/r;Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/aalto/d/i;->h()Lcom/fasterxml/aalto/f/j;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/aalto/d/l;-><init>(Lcom/fasterxml/aalto/d/r;Ljava/io/OutputStream;Lcom/fasterxml/aalto/f/j;)V

    return-void
.end method


# virtual methods
.method protected J(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/d/b;

    invoke-static {p1}, Lcom/fasterxml/aalto/d/c;->O(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/aalto/d/b;-><init>(Ljava/lang/String;[B)V

    return-object v0
.end method

.method protected K(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-array v2, v2, [B

    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v2, v3}, Lcom/fasterxml/aalto/d/c;->N(Ljava/lang/String;[BI)V

    const/16 v3, 0x3a

    .line 4
    aput-byte v3, v2, v0

    .line 5
    invoke-static {p2, v2, v1}, Lcom/fasterxml/aalto/d/c;->N(Ljava/lang/String;[BI)V

    .line 6
    new-instance v0, Lcom/fasterxml/aalto/d/b;

    invoke-direct {v0, p1, p2, v2}, Lcom/fasterxml/aalto/d/b;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method

.method public j()I
    .locals 1

    const/16 v0, 0xff

    return v0
.end method

.method public o0([CII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    if-eqz v0, :cond_4

    if-nez p3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    if-eqz v0, :cond_1

    .line 3
    aget-char v1, p1, p2

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/d/l;->S(II)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    :cond_1
    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_4

    add-int/lit8 v0, p2, 0x1

    .line 4
    aget-char p2, p1, p2

    const/16 v1, 0xff

    if-gt p2, v1, :cond_3

    .line 5
    iget v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v1, v2, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/c;->j:I

    int-to-byte p2, p2

    aput-byte p2, v1, v2

    move p2, v0

    goto :goto_0

    :cond_3
    const-string p1, "raw content"

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/s;->n(Ljava/lang/String;I)V

    const/4 p1, 0x0

    throw p1

    :cond_4
    :goto_1
    return-void
.end method
