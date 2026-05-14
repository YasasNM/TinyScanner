.class Lcom/appxy/tinyscanfree/Activity_IAP$c;
.super Ljava/lang/Object;
.source "Activity_IAP.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_IAP;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_IAP;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_IAP;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$c;->b:Lcom/appxy/tinyscanfree/Activity_IAP;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_IAP$c;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$c;->b:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->e0(Lcom/appxy/tinyscanfree/Activity_IAP;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_0

    .line 2
    new-instance v2, Ljava/math/BigDecimal;

    float-to-double v3, v0

    invoke-direct {v2, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v0, 0x1

    const/4 v3, 0x4

    .line 3
    invoke-virtual {v2, v0, v3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP$c;->a:Landroid/graphics/Bitmap;

    invoke-static {v2, v0}, Lc/a/i/m;->n(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP$c;->b:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_IAP;->f0(Lcom/appxy/tinyscanfree/Activity_IAP;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP$c;->b:Lcom/appxy/tinyscanfree/Activity_IAP;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_IAP$c;->b:Lcom/appxy/tinyscanfree/Activity_IAP;

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v5, v6}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v0, v5

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_IAP$c;->b:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v5, v4}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v3, v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v0, 0xe

    .line 8
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$c;->b:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->g0(Lcom/appxy/tinyscanfree/Activity_IAP;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$c;->b:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->e0(Lcom/appxy/tinyscanfree/Activity_IAP;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v1
.end method
