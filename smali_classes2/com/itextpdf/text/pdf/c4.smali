.class public Lcom/itextpdf/text/pdf/c4;
.super Ljava/lang/Object;
.source "StandardDecryption.java"


# instance fields
.field protected a:Lcom/itextpdf/text/pdf/m4/c;

.field protected b:Lcom/itextpdf/text/pdf/m4/a;

.field private c:[B

.field private d:Z

.field private e:Z

.field private f:[B

.field private g:I


# direct methods
.method public constructor <init>([BIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/c4;->f:[B

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eq p4, v1, :cond_1

    const/4 v1, 0x5

    if-ne p4, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p4, 0x1

    .line 3
    :goto_1
    iput-boolean p4, p0, Lcom/itextpdf/text/pdf/c4;->d:Z

    if-eqz p4, :cond_2

    .line 4
    new-array p4, p3, [B

    iput-object p4, p0, Lcom/itextpdf/text/pdf/c4;->c:[B

    .line 5
    invoke-static {p1, p2, p4, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 6
    :cond_2
    new-instance p4, Lcom/itextpdf/text/pdf/m4/c;

    invoke-direct {p4}, Lcom/itextpdf/text/pdf/m4/c;-><init>()V

    iput-object p4, p0, Lcom/itextpdf/text/pdf/c4;->a:Lcom/itextpdf/text/pdf/m4/c;

    .line 7
    invoke-virtual {p4, p1, p2, p3}, Lcom/itextpdf/text/pdf/m4/c;->f([BII)V

    :goto_2
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c4;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c4;->b:Lcom/itextpdf/text/pdf/m4/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m4/a;->a()[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b([BII)[B
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c4;->d:Z

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c4;->e:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c4;->b:Lcom/itextpdf/text/pdf/m4/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/itextpdf/text/pdf/m4/a;->b([BII)[B

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c4;->f:[B

    array-length v0, v0

    iget v1, p0, Lcom/itextpdf/text/pdf/c4;->g:I

    sub-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c4;->f:[B

    iget v2, p0, Lcom/itextpdf/text/pdf/c4;->g:I

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 6
    iget v1, p0, Lcom/itextpdf/text/pdf/c4;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/itextpdf/text/pdf/c4;->g:I

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c4;->f:[B

    array-length v2, v0

    if-ne v1, v2, :cond_1

    .line 8
    new-instance v1, Lcom/itextpdf/text/pdf/m4/a;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/itextpdf/text/pdf/c4;->c:[B

    invoke-direct {v1, v2, v3, v0}, Lcom/itextpdf/text/pdf/m4/a;-><init>(Z[B[B)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/c4;->b:Lcom/itextpdf/text/pdf/m4/a;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/c4;->e:Z

    if-lez p3, :cond_1

    .line 10
    invoke-virtual {v1, p1, p2, p3}, Lcom/itextpdf/text/pdf/m4/a;->b([BII)[B

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1

    .line 11
    :cond_2
    new-array v6, p3, [B

    .line 12
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c4;->a:Lcom/itextpdf/text/pdf/m4/c;

    const/4 v5, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Lcom/itextpdf/text/pdf/m4/c;->c([BII[BI)V

    return-object v6
.end method
