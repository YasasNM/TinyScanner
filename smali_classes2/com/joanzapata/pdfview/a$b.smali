.class Lcom/joanzapata/pdfview/a$b;
.super Ljava/lang/Object;
.source "AnimationManager.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/joanzapata/pdfview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/joanzapata/pdfview/a;


# direct methods
.method constructor <init>(Lcom/joanzapata/pdfview/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/a$b;->a:Lcom/joanzapata/pdfview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/joanzapata/pdfview/a$b;->a:Lcom/joanzapata/pdfview/a;

    invoke-static {v0}, Lcom/joanzapata/pdfview/a;->a(Lcom/joanzapata/pdfview/a;)Lcom/joanzapata/pdfview/PDFView;

    move-result-object v0

    iget-object v1, p0, Lcom/joanzapata/pdfview/a$b;->a:Lcom/joanzapata/pdfview/a;

    invoke-static {v1}, Lcom/joanzapata/pdfview/a;->a(Lcom/joanzapata/pdfview/a;)Lcom/joanzapata/pdfview/PDFView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/joanzapata/pdfview/PDFView;->getCurrentXOffset()F

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/joanzapata/pdfview/PDFView;->G(FF)V

    return-void
.end method
