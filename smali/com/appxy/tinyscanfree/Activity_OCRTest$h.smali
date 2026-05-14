.class Lcom/appxy/tinyscanfree/Activity_OCRTest$h;
.super Ljava/lang/Object;
.source "Activity_OCRTest.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_OCRTest;->p0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_OCRTest;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_OCRTest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRTest;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->d0(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->d0(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->g0(Lcom/appxy/tinyscanfree/Activity_OCRTest;Z)Z

    :cond_0
    return-void
.end method
