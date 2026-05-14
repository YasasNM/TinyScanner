.class Lcom/joanzapata/pdfview/a;
.super Ljava/lang/Object;
.source "AnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joanzapata/pdfview/a$c;,
        Lcom/joanzapata/pdfview/a$b;,
        Lcom/joanzapata/pdfview/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/joanzapata/pdfview/PDFView;

.field private b:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/joanzapata/pdfview/PDFView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/joanzapata/pdfview/a;->a:Lcom/joanzapata/pdfview/PDFView;

    return-void
.end method

.method static synthetic a(Lcom/joanzapata/pdfview/a;)Lcom/joanzapata/pdfview/PDFView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/joanzapata/pdfview/a;->a:Lcom/joanzapata/pdfview/PDFView;

    return-object p0
.end method


# virtual methods
.method public b(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 3
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    .line 4
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    iget-object p1, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/joanzapata/pdfview/a$a;

    invoke-direct {p2, p0}, Lcom/joanzapata/pdfview/a$a;-><init>(Lcom/joanzapata/pdfview/a;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6
    iget-object p1, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    iget-object p1, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public c(FFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 3
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    .line 4
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    iget-object p1, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/joanzapata/pdfview/a$b;

    invoke-direct {p2, p0}, Lcom/joanzapata/pdfview/a$b;-><init>(Lcom/joanzapata/pdfview/a;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p3, :cond_1

    .line 6
    iget-object p1, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    const-wide/16 p2, 0x190

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public d(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 3
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    .line 4
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    new-instance p1, Lcom/joanzapata/pdfview/a$c;

    invoke-direct {p1, p0}, Lcom/joanzapata/pdfview/a$c;-><init>(Lcom/joanzapata/pdfview/a;)V

    .line 6
    iget-object p2, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    iget-object p2, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    iget-object p1, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object p1, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/joanzapata/pdfview/a;->b:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
