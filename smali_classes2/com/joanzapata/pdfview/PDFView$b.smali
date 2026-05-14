.class Lcom/joanzapata/pdfview/PDFView$b;
.super Ljava/lang/Object;
.source "PDFView.java"

# interfaces
.implements Lcom/joanzapata/pdfview/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joanzapata/pdfview/PDFView;->D(II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:I

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Lcom/joanzapata/pdfview/PDFView;


# direct methods
.method constructor <init>(Lcom/joanzapata/pdfview/PDFView;FFIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/PDFView$b;->g:Lcom/joanzapata/pdfview/PDFView;

    iput p2, p0, Lcom/joanzapata/pdfview/PDFView$b;->b:F

    iput p3, p0, Lcom/joanzapata/pdfview/PDFView$b;->c:F

    iput p4, p0, Lcom/joanzapata/pdfview/PDFView$b;->d:I

    iput p5, p0, Lcom/joanzapata/pdfview/PDFView$b;->e:I

    iput p6, p0, Lcom/joanzapata/pdfview/PDFView$b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView$b;->a:I

    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 12

    .line 1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView$b;->b:F

    int-to-float p2, p2

    mul-float p2, p2, v0

    .line 2
    iget v1, p0, Lcom/joanzapata/pdfview/PDFView$b;->c:F

    int-to-float p1, p1

    mul-float p1, p1, v1

    const/high16 v2, 0x44000000    # 512.0f

    div-float v3, v2, v0

    div-float/2addr v2, v1

    add-float v4, p2, v0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    sub-float v0, v5, p2

    :cond_0
    add-float v4, p1, v1

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    sub-float v1, v5, p1

    :cond_1
    mul-float v3, v3, v0

    mul-float v2, v2, v1

    .line 3
    new-instance v11, Landroid/graphics/RectF;

    add-float/2addr v0, p2

    add-float/2addr v1, p1

    invoke-direct {v11, p2, p1, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 p1, 0x0

    cmpl-float p2, v3, p1

    if-eqz p2, :cond_2

    cmpl-float p1, v2, p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/joanzapata/pdfview/PDFView$b;->g:Lcom/joanzapata/pdfview/PDFView;

    invoke-static {p1}, Lcom/joanzapata/pdfview/PDFView;->a(Lcom/joanzapata/pdfview/PDFView;)Lcom/joanzapata/pdfview/b;

    move-result-object v4

    iget v5, p0, Lcom/joanzapata/pdfview/PDFView$b;->d:I

    iget v6, p0, Lcom/joanzapata/pdfview/PDFView$b;->e:I

    iget v10, p0, Lcom/joanzapata/pdfview/PDFView$b;->a:I

    move v7, v3

    move v8, v2

    move-object v9, v11

    invoke-virtual/range {v4 .. v10}, Lcom/joanzapata/pdfview/b;->j(IIFFLandroid/graphics/RectF;I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/joanzapata/pdfview/PDFView$b;->g:Lcom/joanzapata/pdfview/PDFView;

    invoke-static {p1}, Lcom/joanzapata/pdfview/PDFView;->b(Lcom/joanzapata/pdfview/PDFView;)Lcom/joanzapata/pdfview/e;

    move-result-object v4

    iget v5, p0, Lcom/joanzapata/pdfview/PDFView$b;->d:I

    iget v6, p0, Lcom/joanzapata/pdfview/PDFView$b;->e:I

    const/4 v10, 0x0

    iget p1, p0, Lcom/joanzapata/pdfview/PDFView$b;->a:I

    move v7, v3

    move v8, v2

    move-object v9, v11

    move v11, p1

    invoke-virtual/range {v4 .. v11}, Lcom/joanzapata/pdfview/e;->a(IIFFLandroid/graphics/RectF;ZI)V

    .line 6
    :cond_2
    iget p1, p0, Lcom/joanzapata/pdfview/PDFView$b;->a:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/joanzapata/pdfview/PDFView$b;->a:I

    .line 7
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView$b;->f:I

    if-lt p1, v0, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_3
    return p2
.end method
