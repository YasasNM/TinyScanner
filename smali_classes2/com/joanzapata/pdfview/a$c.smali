.class Lcom/joanzapata/pdfview/a$c;
.super Ljava/lang/Object;
.source "AnimationManager.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/joanzapata/pdfview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/joanzapata/pdfview/a;


# direct methods
.method constructor <init>(Lcom/joanzapata/pdfview/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/a$c;->a:Lcom/joanzapata/pdfview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/joanzapata/pdfview/a$c;->a:Lcom/joanzapata/pdfview/a;

    invoke-static {p1}, Lcom/joanzapata/pdfview/a;->a(Lcom/joanzapata/pdfview/a;)Lcom/joanzapata/pdfview/PDFView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/joanzapata/pdfview/PDFView;->E()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/joanzapata/pdfview/a$c;->a:Lcom/joanzapata/pdfview/a;

    invoke-static {v0}, Lcom/joanzapata/pdfview/a;->a(Lcom/joanzapata/pdfview/a;)Lcom/joanzapata/pdfview/PDFView;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/joanzapata/pdfview/a$c;->a:Lcom/joanzapata/pdfview/a;

    invoke-static {v2}, Lcom/joanzapata/pdfview/a;->a(Lcom/joanzapata/pdfview/a;)Lcom/joanzapata/pdfview/PDFView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/joanzapata/pdfview/a$c;->a:Lcom/joanzapata/pdfview/a;

    invoke-static {v3}, Lcom/joanzapata/pdfview/a;->a(Lcom/joanzapata/pdfview/a;)Lcom/joanzapata/pdfview/PDFView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, p1, v1}, Lcom/joanzapata/pdfview/PDFView;->O(FLandroid/graphics/PointF;)V

    return-void
.end method
