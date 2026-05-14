.class Lcom/appxy/tinyscanfree/Activity_Setting$p;
.super Ljava/lang/Object;
.source "Activity_Setting.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Setting;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Setting;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->A0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_2

    .line 2
    new-instance v2, Ljava/math/BigDecimal;

    float-to-double v3, v0

    invoke-direct {v2, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v0, 0x2

    const/4 v3, 0x4

    .line 3
    invoke-virtual {v2, v0, v3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->a:Landroid/graphics/Bitmap;

    invoke-static {v2, v0}, Lc/a/i/m;->n(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Setting;->v1:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Setting;->z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v3, v5}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v3

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v6, v7}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v6

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v7, v5}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v3, v6, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    const/high16 v6, 0x43340000    # 180.0f

    invoke-static {v5, v6}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41c00000    # 24.0f

    if-ge v3, v5, :cond_1

    .line 10
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v3, v6}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v3

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v5, v7}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v5

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v7, v6}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v3, v5, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v3, v6}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v3

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v5, v7}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v5

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v7, v6}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v3, v5, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    :goto_0
    const/4 v3, 0x1

    .line 12
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 13
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Setting;->W(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->A0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$p;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->A0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v1
.end method
