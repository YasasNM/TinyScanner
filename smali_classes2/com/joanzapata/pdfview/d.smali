.class Lcom/joanzapata/pdfview/d;
.super Ljava/lang/Object;
.source "DragPinchManager.java"

# interfaces
.implements Lcom/joanzapata/pdfview/i/c$d;
.implements Lcom/joanzapata/pdfview/i/c$e;
.implements Lcom/joanzapata/pdfview/i/c$c;


# instance fields
.field private a:Lcom/joanzapata/pdfview/PDFView;

.field private b:Lcom/joanzapata/pdfview/i/c;

.field private c:J

.field private d:F

.field private e:F

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/joanzapata/pdfview/PDFView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/joanzapata/pdfview/d;->a:Lcom/joanzapata/pdfview/PDFView;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/joanzapata/pdfview/d;->f:Z

    .line 4
    invoke-virtual {p1}, Lcom/joanzapata/pdfview/PDFView;->x()Z

    move-result v0

    iput-boolean v0, p0, Lcom/joanzapata/pdfview/d;->g:Z

    .line 5
    new-instance v0, Lcom/joanzapata/pdfview/i/c;

    iget-object v1, p0, Lcom/joanzapata/pdfview/d;->a:Lcom/joanzapata/pdfview/PDFView;

    invoke-direct {v0, v1}, Lcom/joanzapata/pdfview/i/c;-><init>(Lcom/joanzapata/pdfview/PDFView;)V

    iput-object v0, p0, Lcom/joanzapata/pdfview/d;->b:Lcom/joanzapata/pdfview/i/c;

    .line 6
    invoke-virtual {v0, p0}, Lcom/joanzapata/pdfview/i/c;->g(Lcom/joanzapata/pdfview/i/c$d;)V

    .line 7
    iget-object v0, p0, Lcom/joanzapata/pdfview/d;->b:Lcom/joanzapata/pdfview/i/c;

    invoke-virtual {v0, p0}, Lcom/joanzapata/pdfview/i/c;->h(Lcom/joanzapata/pdfview/i/c$e;)V

    .line 8
    iget-object v0, p0, Lcom/joanzapata/pdfview/d;->b:Lcom/joanzapata/pdfview/i/c;

    invoke-virtual {v0, p0}, Lcom/joanzapata/pdfview/i/c;->f(Lcom/joanzapata/pdfview/i/c$c;)V

    .line 9
    iget-object v0, p0, Lcom/joanzapata/pdfview/d;->b:Lcom/joanzapata/pdfview/i/c;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private g(F)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lcom/joanzapata/pdfview/d;->a:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {v0}, Lcom/joanzapata/pdfview/PDFView;->getOptimalPageWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private h(FJ)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    const-wide/16 v0, 0xfa

    cmp-long p1, p2, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/joanzapata/pdfview/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/joanzapata/pdfview/d;->a:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {p1}, Lcom/joanzapata/pdfview/PDFView;->K()V

    :cond_0
    return-void
.end method

.method public b(FLandroid/graphics/PointF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/d;->a:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {v0}, Lcom/joanzapata/pdfview/PDFView;->getZoom()F

    move-result v0

    mul-float v0, v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/joanzapata/pdfview/d;->a:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {p1}, Lcom/joanzapata/pdfview/PDFView;->getZoom()F

    move-result p1

    :goto_0
    div-float p1, v1, p1

    goto :goto_1

    :cond_0
    const/high16 v1, 0x40c00000    # 6.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/joanzapata/pdfview/d;->a:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {p1}, Lcom/joanzapata/pdfview/PDFView;->getZoom()F

    move-result p1

    goto :goto_0

    .line 4
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/joanzapata/pdfview/d;->a:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {v0, p1, p2}, Lcom/joanzapata/pdfview/PDFView;->N(FLandroid/graphics/PointF;)V

    return-void
.end method

.method public c(FF)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/joanzapata/pdfview/d;->c:J

    .line 2
    iput p1, p0, Lcom/joanzapata/pdfview/d;->d:F

    .line 3
    iput p2, p0, Lcom/joanzapata/pdfview/d;->e:F

    return-void
.end method

.method public d(FF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/joanzapata/pdfview/d;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/joanzapata/pdfview/d;->f:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/joanzapata/pdfview/d;->a:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {v0, p1, p2}, Lcom/joanzapata/pdfview/PDFView;->F(FF)V

    :cond_1
    return-void
.end method

.method public e(FF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/joanzapata/pdfview/d;->i()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    iget-boolean v0, p0, Lcom/joanzapata/pdfview/d;->f:Z

    if-eqz v0, :cond_5

    .line 3
    iget-boolean v0, p0, Lcom/joanzapata/pdfview/d;->g:Z

    if-eqz v0, :cond_0

    .line 4
    iget p1, p0, Lcom/joanzapata/pdfview/d;->e:F

    sub-float/2addr p2, p1

    goto :goto_0

    .line 5
    :cond_0
    iget p2, p0, Lcom/joanzapata/pdfview/d;->d:F

    sub-float p2, p1, p2

    .line 6
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/joanzapata/pdfview/d;->c:J

    sub-long/2addr v0, v2

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    .line 7
    :goto_1
    invoke-direct {p0, p2, v0, v1}, Lcom/joanzapata/pdfview/d;->h(FJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p2}, Lcom/joanzapata/pdfview/d;->g(F)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/joanzapata/pdfview/d;->a:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {p1}, Lcom/joanzapata/pdfview/PDFView;->getCurrentPage()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/joanzapata/pdfview/PDFView;->L(I)V

    goto :goto_3

    .line 9
    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/joanzapata/pdfview/d;->a:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {p2}, Lcom/joanzapata/pdfview/PDFView;->getCurrentPage()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p2, v0}, Lcom/joanzapata/pdfview/PDFView;->L(I)V

    goto :goto_3

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/joanzapata/pdfview/d;->a:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {p1}, Lcom/joanzapata/pdfview/PDFView;->E()V

    :cond_5
    :goto_3
    return-void
.end method

.method public f(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/joanzapata/pdfview/d;->b:Lcom/joanzapata/pdfview/i/c;

    invoke-virtual {p1, p0}, Lcom/joanzapata/pdfview/i/c;->f(Lcom/joanzapata/pdfview/i/c$c;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/joanzapata/pdfview/d;->b:Lcom/joanzapata/pdfview/i/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/joanzapata/pdfview/i/c;->f(Lcom/joanzapata/pdfview/i/c$c;)V

    :goto_0
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/d;->a:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {v0}, Lcom/joanzapata/pdfview/PDFView;->y()Z

    move-result v0

    return v0
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/d;->f:Z

    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/d;->g:Z

    return-void
.end method
