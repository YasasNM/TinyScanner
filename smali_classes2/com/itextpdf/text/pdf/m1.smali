.class Lcom/itextpdf/text/pdf/m1;
.super Ljava/lang/Object;
.source "PdfFont.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/itextpdf/text/pdf/m1;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/itextpdf/text/pdf/d;

.field private b:F

.field protected c:F


# direct methods
.method constructor <init>(Lcom/itextpdf/text/pdf/d;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/m1;->c:F

    .line 3
    iput p2, p0, Lcom/itextpdf/text/pdf/m1;->b:F

    .line 4
    iput-object p1, p0, Lcom/itextpdf/text/pdf/m1;->a:Lcom/itextpdf/text/pdf/d;

    return-void
.end method

.method static h()Lcom/itextpdf/text/pdf/m1;
    .locals 3

    :try_start_0
    const-string v0, "Helvetica"

    const-string v1, "Cp1252"

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Lcom/itextpdf/text/pdf/d;->e(Ljava/lang/String;Ljava/lang/String;Z)Lcom/itextpdf/text/pdf/d;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/itextpdf/text/pdf/m1;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v1, v0, v2}, Lcom/itextpdf/text/pdf/m1;-><init>(Lcom/itextpdf/text/pdf/d;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/m1;->f(Lcom/itextpdf/text/pdf/m1;)I

    move-result p1

    return p1
.end method

.method public f(Lcom/itextpdf/text/pdf/m1;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m1;->a:Lcom/itextpdf/text/pdf/d;

    iget-object v1, p1, Lcom/itextpdf/text/pdf/m1;->a:Lcom/itextpdf/text/pdf/d;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/m1;->l()F

    move-result v0

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/m1;->l()F

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1

    :catch_0
    const/4 p1, -0x2

    return p1
.end method

.method i()Lcom/itextpdf/text/pdf/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m1;->a:Lcom/itextpdf/text/pdf/d;

    return-object v0
.end method

.method j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/m1;->c:F

    return v0
.end method

.method k(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m1;->c:F

    return-void
.end method

.method l()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/m1;->b:F

    return v0
.end method

.method m()F
    .locals 1

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/m1;->p(I)F

    move-result v0

    return v0
.end method

.method p(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m1;->a:Lcom/itextpdf/text/pdf/d;

    iget v1, p0, Lcom/itextpdf/text/pdf/m1;->b:F

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/d;->x(IF)F

    move-result p1

    iget v0, p0, Lcom/itextpdf/text/pdf/m1;->c:F

    mul-float p1, p1, v0

    return p1
.end method

.method r(Ljava/lang/String;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m1;->a:Lcom/itextpdf/text/pdf/d;

    iget v1, p0, Lcom/itextpdf/text/pdf/m1;->b:F

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/d;->y(Ljava/lang/String;F)F

    move-result p1

    iget v0, p0, Lcom/itextpdf/text/pdf/m1;->c:F

    mul-float p1, p1, v0

    return p1
.end method
