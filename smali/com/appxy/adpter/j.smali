.class public Lcom/appxy/adpter/j;
.super Landroidx/viewpager/widget/a;
.source "MyPageAdapter.java"


# instance fields
.field c:Landroid/content/Context;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/e/d;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/appxy/tinyscanfree/MyApplication;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lc/a/e/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/adpter/j;->f:Z

    .line 3
    iput-object p1, p0, Lcom/appxy/adpter/j;->c:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/appxy/adpter/j;->d:Ljava/util/List;

    .line 5
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/adpter/j;->e:Lcom/appxy/tinyscanfree/MyApplication;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/j;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic h(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/j;->t(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public t(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/j;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00a9

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/appxy/adpter/j;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 3
    iget-object v1, p0, Lcom/appxy/adpter/j;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0902c4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    .line 5
    sget-object v2, Lit/sephiroth/android/library/imagezoom/a$d;->b:Lit/sephiroth/android/library/imagezoom/a$d;

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/imagezoom/a;->setDisplayType(Lit/sephiroth/android/library/imagezoom/a$d;)V

    .line 6
    iget-object v2, p0, Lcom/appxy/adpter/j;->e:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v3, p0, Lcom/appxy/adpter/j;->d:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 7
    :cond_0
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/appxy/adpter/j;->d:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 8
    iget-object v2, p0, Lcom/appxy/adpter/j;->d:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    invoke-virtual {v2}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12c

    const/16 v4, 0x190

    invoke-static {v2, v3, v4}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 9
    iget-boolean v2, p0, Lcom/appxy/adpter/j;->f:Z

    if-eqz v2, :cond_5

    .line 10
    iget-object v2, p0, Lcom/appxy/adpter/j;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/appxy/adpter/j;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->s0()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    iget-object v2, p0, Lcom/appxy/adpter/j;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->S()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/appxy/adpter/j;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->S()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v2, p0, Lcom/appxy/adpter/j;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->S()I

    move-result v2

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x5a

    int-to-float v2, v2

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/appxy/adpter/j;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->S()I

    move-result v2

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x5a

    add-int/lit16 v2, v2, -0xb4

    int-to-float v2, v2

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 16
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2

    .line 17
    :cond_3
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    iget-object v2, p0, Lcom/appxy/adpter/j;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->S()I

    move-result v2

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x5a

    int-to-float v2, v2

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 19
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    .line 20
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-le v2, v3, :cond_5

    .line 21
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    iget-object v2, p0, Lcom/appxy/adpter/j;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->S()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 23
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 24
    :cond_5
    :goto_2
    invoke-static {}, Lc/a/i/k0;->l()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 25
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/appxy/adpter/j;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_3

    .line 26
    :cond_6
    new-instance v2, Lc/a/i/g0;

    iget-object v3, p0, Lcom/appxy/adpter/j;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lc/a/i/g0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 27
    :goto_3
    iget-object v3, p0, Lcom/appxy/adpter/j;->e:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v4, p0, Lcom/appxy/adpter/j;->d:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/d;

    invoke-virtual {p2}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2, v2}, Lcom/appxy/tinyscanfree/MyApplication;->b(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 28
    :cond_7
    :goto_4
    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, p2, v3, v3}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    .line 29
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public u(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/a/e/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/j;->d:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Landroidx/viewpager/widget/a;->j()V

    return-void
.end method
