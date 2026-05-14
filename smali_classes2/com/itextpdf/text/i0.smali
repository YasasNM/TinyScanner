.class public Lcom/itextpdf/text/i0;
.super Lcom/itextpdf/text/h0;
.source "RectangleReadOnly.java"


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, p1, p2}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFI)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0, p1, p2}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    .line 3
    invoke-super {p0, p3}, Lcom/itextpdf/text/h0;->X(I)V

    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "rectanglereadonly.this.rectangle.is.read.only"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public O()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/i0;->Z()V

    const/4 v0, 0x0

    throw v0
.end method

.method public Q(Lcom/itextpdf/text/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/i0;->Z()V

    const/4 p1, 0x0

    throw p1
.end method

.method public U(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/i0;->Z()V

    const/4 p1, 0x0

    throw p1
.end method

.method public V(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/i0;->Z()V

    const/4 p1, 0x0

    throw p1
.end method

.method public W(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/i0;->Z()V

    const/4 p1, 0x0

    throw p1
.end method

.method public X(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/i0;->Z()V

    const/4 p1, 0x0

    throw p1
.end method

.method public Y(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/i0;->Z()V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Lcom/itextpdf/text/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/i0;->Z()V

    const/4 p1, 0x0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "RectangleReadOnly: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->K()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const/16 v1, 0x78

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->v()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v1, " (rot: "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    iget v1, p0, Lcom/itextpdf/text/h0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, " degrees)"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
