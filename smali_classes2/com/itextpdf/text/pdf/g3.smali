.class Lcom/itextpdf/text/pdf/g3;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfResources.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    return-void
.end method


# virtual methods
.method c1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/e1;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/e1;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/e1;->Z0(Lcom/itextpdf/text/pdf/e1;)V

    :goto_0
    return-void
.end method
