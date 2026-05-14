.class Lcom/itextpdf/text/pdf/w0$b;
.super Lcom/itextpdf/text/pdf/k0;
.source "PdfContentByte.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field protected f:Lcom/itextpdf/text/d;

.field protected g:F


# direct methods
.method protected constructor <init>(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k0;-><init>(Lcom/itextpdf/text/pdf/z2;)V

    .line 2
    iput-object p2, p0, Lcom/itextpdf/text/pdf/w0$b;->f:Lcom/itextpdf/text/d;

    .line 3
    iput p3, p0, Lcom/itextpdf/text/pdf/w0$b;->g:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/itextpdf/text/pdf/w0$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/itextpdf/text/pdf/w0$b;

    iget-object v0, p1, Lcom/itextpdf/text/pdf/k0;->e:Lcom/itextpdf/text/pdf/z2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/k0;->e:Lcom/itextpdf/text/pdf/z2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/itextpdf/text/pdf/w0$b;->f:Lcom/itextpdf/text/d;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0$b;->f:Lcom/itextpdf/text/d;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/itextpdf/text/pdf/w0$b;->g:F

    iget v0, p0, Lcom/itextpdf/text/pdf/w0$b;->g:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
