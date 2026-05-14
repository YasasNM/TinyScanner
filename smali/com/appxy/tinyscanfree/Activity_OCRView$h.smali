.class Lcom/appxy/tinyscanfree/Activity_OCRView$h;
.super Ljava/lang/Object;
.source "Activity_OCRView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_OCRView;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_OCRView;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eq p1, v0, :cond_7

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_OCRView;->w0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F

    move-result v4

    sub-float/2addr p1, v4

    .line 3
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_OCRView;->y0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F

    move-result v5

    sub-float/2addr v5, p1

    div-float/2addr p1, v5

    invoke-static {v4, p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->E0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_OCRView;->j0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F

    move-result p2

    sub-float/2addr p1, p2

    const/high16 p2, -0x3e100000    # -30.0f

    cmpg-float p2, p1, p2

    if-lez p2, :cond_1

    const/high16 p2, 0x41f00000    # 30.0f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_2

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->G0(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->D0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F

    move-result p1

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_OCRView;->E0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->D0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->E0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F

    .line 10
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->D0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F

    move-result p1

    cmpl-float p1, p1, v2

    if-nez p1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->C0(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z

    goto :goto_1

    .line 12
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->D0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_6

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1, v3}, Lcom/appxy/tinyscanfree/Activity_OCRView;->C0(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z

    .line 14
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->A0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_OCRView;->D0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 16
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_OCRView;->A0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    .line 17
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->F0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1, v3}, Lcom/appxy/tinyscanfree/Activity_OCRView;->G0(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->D0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->D0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F

    move-result p1

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_c

    .line 20
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->D0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F

    move-result p1

    float-to-double p1, p1

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    cmpl-double v4, p1, v1

    if-lez v4, :cond_9

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1, v3}, Lcom/appxy/tinyscanfree/Activity_OCRView;->C0(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z

    goto :goto_2

    .line 22
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->C0(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z

    .line 23
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1, v3}, Lcom/appxy/tinyscanfree/Activity_OCRView;->W(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)V

    goto :goto_3

    .line 24
    :cond_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1, v3}, Lcom/appxy/tinyscanfree/Activity_OCRView;->W(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)V

    goto :goto_3

    .line 25
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_OCRView;->l0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_OCRView;->v0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_OCRView;->x0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->A0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_OCRView;->z0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F

    .line 29
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->B0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->y0(Lcom/appxy/tinyscanfree/Activity_OCRView;)F

    move-result v2

    mul-float v2, v2, p2

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_OCRView;->z0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->v0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$h;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->x0(Lcom/appxy/tinyscanfree/Activity_OCRView;F)F

    :cond_c
    :goto_3
    return v0
.end method
