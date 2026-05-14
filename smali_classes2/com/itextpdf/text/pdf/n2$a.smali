.class public Lcom/itextpdf/text/pdf/n2$a;
.super Ljava/lang/Object;
.source "PdfPTable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/n2$a;->a:F

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/n2$a;->b:I

    iput v0, p0, Lcom/itextpdf/text/pdf/n2$a;->c:I

    return-void
.end method


# virtual methods
.method public a(Lcom/itextpdf/text/pdf/j2;FF)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j2;->n0()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/n2$a;->b:I

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j2;->b0()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/n2$a;->c:I

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j2;->l0()F

    move-result p1

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    add-float/2addr p2, p1

    iput p2, p0, Lcom/itextpdf/text/pdf/n2$a;->a:F

    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2$a;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public c(FF)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/itextpdf/text/pdf/n2$a;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/itextpdf/text/pdf/n2$a;->b:I

    return-void
.end method
