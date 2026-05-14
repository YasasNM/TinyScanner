.class Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;
.super Ljava/lang/Object;
.source "Activity_SingleProcessImage.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x5

    const/4 v1, 0x6

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->o1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v2

    aget v1, v2, v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->p1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v1

    aget v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const/4 v0, 0x0

    iput v0, p1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 6
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v1, p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    invoke-static {v1, p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v2, p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, p1, v0, v2, v2}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto :goto_0

    .line 11
    :pswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iput v1, p1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 12
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->o1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v2

    aget v0, v2, v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->c1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->p1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$m;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a2()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0903ba
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
