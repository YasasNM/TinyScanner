.class Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;
.super Ljava/lang/Object;
.source "Activity_SingleProcessImage.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V1()V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_19

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/j0;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->X1(Landroid/net/Uri;)F

    move-result v0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W1(Ljava/lang/String;)F

    move-result v0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    .line 7
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->b:I

    mul-int v2, v2, v3

    div-int/lit8 v2, v2, 0x8

    .line 9
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->a:I

    if-gt v2, v3, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    iget v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->a:I

    .line 11
    :goto_1
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int v3, v3, v4

    int-to-float v3, v3

    int-to-float v2, v2

    cmpg-float v4, v3, v2

    if-gez v4, :cond_2

    .line 12
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    invoke-virtual {v10, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 15
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v11, 0x1

    .line 16
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->n1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    div-float/2addr v2, v3

    float-to-double v2, v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 18
    invoke-static {v2}, Lc/a/i/k0;->f(F)F

    .line 19
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    invoke-virtual {v8, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 21
    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 23
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    .line 24
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->n1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 25
    :goto_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/e;->a()[I

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_3

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/e/e;->a()[I

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->T1(Landroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->n1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 27
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/e;->b()F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_6

    .line 28
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v2, v0, v2

    if-nez v2, :cond_5

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/e;->b()F

    move-result v0

    .line 30
    :cond_5
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 33
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    .line 34
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->n1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 35
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aaaaassa"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/e/e;->b()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mtest"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v3

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->t1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 37
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v3

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->v1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->s1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    if-nez v0, :cond_7

    .line 39
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 40
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 41
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v3, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->t1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 42
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 43
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->s1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int v3, v3, v4

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/2addr v3, v4

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->v1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 44
    :cond_7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->s1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v3

    if-ge v0, v3, :cond_8

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->u1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v3

    if-ge v0, v3, :cond_8

    .line 46
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->s1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v4

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->u1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    invoke-static {v3, v4, v5}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->n1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 47
    :cond_8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 48
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->s1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v4

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->u1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v5

    invoke-static {v3, v4, v5}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->r1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 49
    :cond_9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->q1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-eqz v0, :cond_17

    .line 50
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x6

    if-nez v0, :cond_f

    .line 51
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const v9, 0x7f0902f1

    invoke-static {v0, v9}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 52
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v9, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    iput v9, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 53
    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y1()V

    .line 55
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    .line 56
    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v10, v9, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    rem-int/lit8 v11, v10, 0x6

    if-ne v11, v1, :cond_a

    .line 57
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->b:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    goto :goto_3

    .line 58
    :cond_a
    rem-int/lit8 v1, v10, 0x6

    if-ne v1, v7, :cond_b

    .line 59
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->c:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    goto :goto_3

    .line 60
    :cond_b
    rem-int/lit8 v1, v10, 0x6

    if-ne v1, v6, :cond_c

    goto :goto_3

    .line 61
    :cond_c
    rem-int/lit8 v1, v10, 0x6

    if-ne v1, v5, :cond_d

    .line 62
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->e:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    goto :goto_3

    .line 63
    :cond_d
    rem-int/2addr v10, v8

    if-ne v10, v4, :cond_e

    .line 64
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->h:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    .line 65
    :cond_e
    :goto_3
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->q1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v1, v0, v5}, Ljp/co/cyberagent/android/gpuimage/x/j;->f(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto/16 :goto_5

    .line 66
    :cond_f
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    if-ne v0, v7, :cond_15

    .line 67
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const v9, 0x7f0902ee

    invoke-static {v0, v9}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 68
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v9, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    iput v9, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 69
    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y1()V

    .line 71
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    .line 72
    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v10, v9, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1:I

    rem-int/lit8 v11, v10, 0x6

    if-ne v11, v1, :cond_10

    .line 73
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->b:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    goto :goto_4

    .line 74
    :cond_10
    rem-int/lit8 v1, v10, 0x6

    if-ne v1, v7, :cond_11

    .line 75
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->c:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    goto :goto_4

    .line 76
    :cond_11
    rem-int/lit8 v1, v10, 0x6

    if-ne v1, v6, :cond_12

    goto :goto_4

    .line 77
    :cond_12
    rem-int/lit8 v1, v10, 0x6

    if-ne v1, v5, :cond_13

    .line 78
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->e:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    goto :goto_4

    .line 79
    :cond_13
    rem-int/2addr v10, v8

    if-ne v10, v4, :cond_14

    .line 80
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->h:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    .line 81
    :cond_14
    :goto_4
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->q1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v1, v0, v5}, Ljp/co/cyberagent/android/gpuimage/x/j;->e(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_5

    .line 82
    :cond_15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    const v1, 0x7f0902f6

    if-ne v0, v6, :cond_16

    .line 83
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 84
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iput v8, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 85
    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y1()V

    .line 87
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->q1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v1, v5}, Ljp/co/cyberagent/android/gpuimage/x/j;->g(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_5

    .line 88
    :cond_16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iput v3, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 89
    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->a0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;I)I

    .line 90
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->q1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 91
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "aasssa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->b0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    :cond_17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->s1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v1

    if-ge v0, v1, :cond_18

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->u1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v1

    if-ge v0, v1, :cond_18

    .line 93
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->s1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->u1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v3

    invoke-static {v1, v2, v3}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 94
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_19

    .line 95
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 96
    iput v4, v0, Landroid/os/Message;->what:I

    .line 97
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i2:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_6

    .line 98
    :cond_18
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 99
    iput v3, v0, Landroid/os/Message;->what:I

    .line 100
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i2:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 101
    :cond_19
    :goto_6
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x15

    .line 102
    iput v1, v0, Landroid/os/Message;->what:I

    .line 103
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$a;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i2:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
