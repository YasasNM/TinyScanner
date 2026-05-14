.class Lcom/appxy/tinyscanfree/Activity_Process$g;
.super Ljava/lang/Object;
.source "Activity_Process.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Process;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Process;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Process;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090365

    const/4 v1, 0x5

    const/4 v2, 0x6

    if-eq p1, v0, :cond_1

    const v0, 0x7f090369

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->m0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->N0(Lcom/appxy/tinyscanfree/Activity_Process;)[I

    move-result-object v0

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->k0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->O0(Lcom/appxy/tinyscanfree/Activity_Process;)[I

    move-result-object v0

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const/4 v0, 0x0

    iput v0, p1, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 6
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->G0(Lcom/appxy/tinyscanfree/Activity_Process;)F

    move-result p1

    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, p1}, Lcom/appxy/tinyscanfree/Activity_Process;->y0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    invoke-static {v1, p1}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v2, p1}, Lcom/appxy/tinyscanfree/Activity_Process;->n1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, p1, v0, v2, v2}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iput v2, p1, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 13
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->k0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->N0(Lcom/appxy/tinyscanfree/Activity_Process;)[I

    move-result-object v0

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->m0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->O0(Lcom/appxy/tinyscanfree/Activity_Process;)[I

    move-result-object v0

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->e0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$g;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->s1()V

    :goto_0
    return-void
.end method
