.class public Lcom/itextpdf/text/pdf/z0$c;
.super Ljava/lang/Object;
.source "PdfCopy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "c"
.end annotation


# instance fields
.field a:I

.field b:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/itextpdf/text/pdf/z0$c;->a:I

    .line 3
    iput p2, p0, Lcom/itextpdf/text/pdf/z0$c;->b:I

    return-void
.end method

.method constructor <init>(Lcom/itextpdf/text/pdf/g0;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/z0$c;->a:I

    .line 9
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u1;->s0()I

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/z0$c;->b:I

    return-void
.end method

.method constructor <init>(Lcom/itextpdf/text/pdf/u1;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/z0$c;->a:I

    .line 6
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u1;->s0()I

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/z0$c;->b:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/itextpdf/text/pdf/z0$c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lcom/itextpdf/text/pdf/z0$c;

    .line 3
    iget v0, p0, Lcom/itextpdf/text/pdf/z0$c;->b:I

    iget v2, p1, Lcom/itextpdf/text/pdf/z0$c;->b:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/itextpdf/text/pdf/z0$c;->a:I

    iget p1, p1, Lcom/itextpdf/text/pdf/z0$c;->a:I

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/z0$c;->b:I

    shl-int/lit8 v0, v0, 0x10

    iget v1, p0, Lcom/itextpdf/text/pdf/z0$c;->a:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/itextpdf/text/pdf/z0$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/itextpdf/text/pdf/z0$c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
