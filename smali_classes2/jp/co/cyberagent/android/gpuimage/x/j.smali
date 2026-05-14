.class public Ljp/co/cyberagent/android/gpuimage/x/j;
.super Ljava/lang/Object;
.source "GPUImageWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/cyberagent/android/gpuimage/x/j$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;I)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget v1, Ljp/co/cyberagent/android/gpuimage/s;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Ljp/co/cyberagent/android/gpuimage/r;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 4
    sget v2, Ljp/co/cyberagent/android/gpuimage/r;->b:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 5
    sget v2, Ljp/co/cyberagent/android/gpuimage/q;->a:I

    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 7
    new-instance v0, Landroid/app/Dialog;

    sget v2, Ljp/co/cyberagent/android/gpuimage/t;->a:I

    invoke-direct {v0, p0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    int-to-float p0, p1

    .line 8
    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setRotation(F)V

    const/4 p0, 0x0

    .line 9
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 10
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-static {p0, p1}, Ljp/co/cyberagent/android/gpuimage/x/j;->a(Landroid/content/Context;I)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget v1, Ljp/co/cyberagent/android/gpuimage/s;->b:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Ljp/co/cyberagent/android/gpuimage/r;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 4
    sget v1, Ljp/co/cyberagent/android/gpuimage/r;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 5
    sget v2, Ljp/co/cyberagent/android/gpuimage/r;->c:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 6
    sget v3, Ljp/co/cyberagent/android/gpuimage/q;->a:I

    invoke-static {p0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 9
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    new-instance p1, Landroid/app/Dialog;

    sget v1, Ljp/co/cyberagent/android/gpuimage/t;->a:I

    invoke-direct {p1, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 11
    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 12
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public static d(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/x/c;

    invoke-direct {v0}, Ljp/co/cyberagent/android/gpuimage/x/c;-><init>()V

    .line 2
    new-instance v1, Ljp/co/cyberagent/android/gpuimage/a;

    invoke-direct {v1, p0}, Ljp/co/cyberagent/android/gpuimage/a;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v1, v0}, Ljp/co/cyberagent/android/gpuimage/a;->c(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 4
    invoke-virtual {v1, p1}, Ljp/co/cyberagent/android/gpuimage/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/x/k;

    invoke-virtual {p1}, Ljp/co/cyberagent/android/gpuimage/x/j$a;->f()F

    move-result p1

    invoke-direct {v0, p1}, Ljp/co/cyberagent/android/gpuimage/x/k;-><init>(F)V

    .line 2
    new-instance p1, Ljp/co/cyberagent/android/gpuimage/a;

    invoke-direct {p1, p0}, Ljp/co/cyberagent/android/gpuimage/a;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1, v0}, Ljp/co/cyberagent/android/gpuimage/a;->c(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 4
    invoke-virtual {p1, p2}, Ljp/co/cyberagent/android/gpuimage/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/x/l;

    invoke-virtual {p1}, Ljp/co/cyberagent/android/gpuimage/x/j$a;->f()F

    move-result p1

    invoke-direct {v0, p1}, Ljp/co/cyberagent/android/gpuimage/x/l;-><init>(F)V

    .line 2
    new-instance p1, Ljp/co/cyberagent/android/gpuimage/a;

    invoke-direct {p1, p0}, Ljp/co/cyberagent/android/gpuimage/a;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1, v0}, Ljp/co/cyberagent/android/gpuimage/a;->c(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 4
    invoke-virtual {p1, p2}, Ljp/co/cyberagent/android/gpuimage/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/a;

    invoke-direct {v0, p0}, Ljp/co/cyberagent/android/gpuimage/a;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p0, Ljp/co/cyberagent/android/gpuimage/g;

    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/g;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ljp/co/cyberagent/android/gpuimage/a;->c(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 4
    invoke-virtual {v0, p1}, Ljp/co/cyberagent/android/gpuimage/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/a;

    invoke-direct {v0, p0}, Ljp/co/cyberagent/android/gpuimage/a;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p0, Ljp/co/cyberagent/android/gpuimage/x/f;

    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/x/f;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ljp/co/cyberagent/android/gpuimage/a;->c(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 4
    invoke-virtual {v0, p1}, Ljp/co/cyberagent/android/gpuimage/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/a;

    invoke-direct {v0, p0}, Ljp/co/cyberagent/android/gpuimage/a;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p0, Ljp/co/cyberagent/android/gpuimage/x/g;

    invoke-direct {p0, p1}, Ljp/co/cyberagent/android/gpuimage/x/g;-><init>(I)V

    .line 3
    invoke-virtual {v0, p0}, Ljp/co/cyberagent/android/gpuimage/a;->c(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 4
    invoke-virtual {v0, p2}, Ljp/co/cyberagent/android/gpuimage/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/a;

    invoke-direct {v0, p0}, Ljp/co/cyberagent/android/gpuimage/a;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p0, Ljp/co/cyberagent/android/gpuimage/j;

    invoke-direct {p0, p1}, Ljp/co/cyberagent/android/gpuimage/j;-><init>(F)V

    .line 3
    invoke-virtual {v0, p0}, Ljp/co/cyberagent/android/gpuimage/a;->c(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 4
    invoke-virtual {v0, p2}, Ljp/co/cyberagent/android/gpuimage/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
