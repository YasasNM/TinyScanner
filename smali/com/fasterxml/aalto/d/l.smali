.class public abstract Lcom/fasterxml/aalto/d/l;
.super Lcom/fasterxml/aalto/d/c;
.source "SingleByteXmlWriter.java"


# direct methods
.method public constructor <init>(Lcom/fasterxml/aalto/d/r;Ljava/io/OutputStream;Lcom/fasterxml/aalto/f/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/aalto/d/c;-><init>(Lcom/fasterxml/aalto/d/r;Ljava/io/OutputStream;Lcom/fasterxml/aalto/f/j;)V

    return-void
.end method


# virtual methods
.method protected final Q(I)V
    .locals 1

    const-string v0, "content"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/aalto/d/s;->n(Ljava/lang/String;I)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected final R(I[CII)I
    .locals 1

    const v0, 0xd800

    if-lt p1, v0, :cond_3

    const v0, 0xdfff

    if-gt p1, v0, :cond_1

    if-lt p3, p4, :cond_0

    .line 1
    iput p1, p0, Lcom/fasterxml/aalto/d/c;->l:I

    goto :goto_0

    :cond_0
    add-int/lit8 p4, p3, 0x1

    .line 2
    aget-char p2, p2, p3

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/l;->S(II)V

    move p3, p4

    :goto_0
    return p3

    :cond_1
    const p2, 0xfffe

    if-ge p1, p2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 5
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/c;->W(I)V

    return p3
.end method

.method protected final S(II)V
    .locals 1

    const-string v0, " in content"

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/aalto/d/c;->I(IILjava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/c;->W(I)V

    return-void
.end method
