.class Lcom/appxy/tinyscanfree/Activity_AllSignature$i;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature;->U0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Z

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    iput-boolean p3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    instance-of v0, p1, Lcom/appxy/views/i;

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    check-cast p1, Lcom/appxy/views/i;

    invoke-virtual {p1}, Lcom/appxy/views/i;->getTextSize()F

    move-result p1

    iput p1, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->V0:F

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget v0, p1, Lcom/appxy/tinyscanfree/Activity_AllSignature;->V0:F

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v0, v1

    iput v0, p1, Lcom/appxy/tinyscanfree/Activity_AllSignature;->V0:F

    .line 4
    iget v1, p1, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Y0:I

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    int-to-float v0, v1

    .line 5
    iput v0, p1, Lcom/appxy/tinyscanfree/Activity_AllSignature;->V0:F

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    check-cast v0, Lcom/appxy/views/i;

    iget p1, p1, Lcom/appxy/tinyscanfree/Activity_AllSignature;->V0:F

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/appxy/views/i;->v(IF)V

    .line 7
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_AllSignature;->V0:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    check-cast v2, Lcom/appxy/views/i;

    invoke-virtual {v2}, Lcom/appxy/views/i;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget v3, v2, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    const/4 v4, 0x2

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v0, v3

    iget v3, v2, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Z0:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v0, v3

    .line 11
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->z0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    invoke-virtual {v2}, Lit/sephiroth/android/library/imagezoom/a;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    const/16 v3, 0x9

    new-array v3, v3, [F

    .line 12
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 13
    aget v2, v3, v4

    float-to-int v2, v2

    int-to-float v2, v2

    const/4 v4, 0x5

    .line 14
    aget v3, v3, v4

    .line 15
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 16
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 17
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->l0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v4, v4, v2

    sub-float/2addr v3, v4

    cmpl-float v3, v0, v3

    if-lez v3, :cond_2

    float-to-int v0, v2

    .line 18
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    sub-int v3, v0, v2

    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v0, v2

    .line 19
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    if-gez v3, :cond_1

    .line 20
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :cond_1
    if-gez v0, :cond_3

    .line 21
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    .line 22
    :cond_2
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->l0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v2

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    .line 23
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v0, v4

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->l0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v0, v4

    add-float/2addr v0, v2

    sub-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    if-gez v0, :cond_3

    .line 24
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 25
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget v2, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    iget v1, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Z0:I

    add-int v3, v2, v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v3, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature$i;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    return-void
.end method
