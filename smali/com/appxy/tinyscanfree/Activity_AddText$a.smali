.class Lcom/appxy/tinyscanfree/Activity_AddText$a;
.super Ljava/lang/Object;
.source "Activity_AddText.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AddText;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_AddText;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AddText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_AddText;->U(Lcom/appxy/tinyscanfree/Activity_AddText;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, v3, v4

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_AddText;->V(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v4

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_AddText;->Z(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1

    .line 5
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 7
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    mul-int v5, v5, v7

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_AddText;->V(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v7

    div-int/2addr v5, v7

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 8
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_AddText;->V(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v8

    div-int/2addr v7, v8

    .line 9
    invoke-static {v3, v5, v7}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_AddText;->d0(Lcom/appxy/tinyscanfree/Activity_AddText;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AddText;->c0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_AddText;->e0(Lcom/appxy/tinyscanfree/Activity_AddText;)Lcom/appxy/views/k;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getLeft()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    mul-int v5, v5, v7

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_AddText;->V(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v7

    div-int/2addr v5, v7

    int-to-float v5, v5

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 11
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_AddText;->e0(Lcom/appxy/tinyscanfree/Activity_AddText;)Lcom/appxy/views/k;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getTop()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 12
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_AddText;->Z(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v4

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v4

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_AddText;->V(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    sub-float/2addr v8, v9

    div-float/2addr v8, v6

    sub-float/2addr v7, v8

    mul-float v7, v7, v4

    .line 14
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v7, v7, v4

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_AddText;->V(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v7, v4

    float-to-int v4, v7

    int-to-float v4, v4

    .line 15
    invoke-virtual {v2, v1, v3, v5, v4}, Lcom/appxy/tinyscanfree/Activity_AddText;->p0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v2

    goto/16 :goto_0

    .line 16
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v4

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_AddText;->V(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    .line 17
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v4

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_AddText;->Z(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    cmpl-float v3, v3, v5

    if-nez v3, :cond_3

    .line 18
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 19
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 20
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    mul-int v4, v4, v5

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_AddText;->V(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v5

    div-int/2addr v4, v5

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 21
    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    mul-int v5, v5, v6

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_AddText;->V(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v6

    div-int/2addr v5, v6

    .line 22
    invoke-static {v3, v4, v5}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_AddText;->d0(Lcom/appxy/tinyscanfree/Activity_AddText;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 23
    :cond_2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AddText;->c0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 24
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_AddText;->e0(Lcom/appxy/tinyscanfree/Activity_AddText;)Lcom/appxy/views/k;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    mul-int v4, v4, v5

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_AddText;->V(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v5

    div-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 25
    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_AddText;->e0(Lcom/appxy/tinyscanfree/Activity_AddText;)Lcom/appxy/views/k;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getTop()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    mul-int v5, v5, v6

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_AddText;->V(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v6

    div-int/2addr v5, v6

    int-to-float v5, v5

    .line 26
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/appxy/tinyscanfree/Activity_AddText;->p0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v2

    goto/16 :goto_0

    .line 27
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v4

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_AddText;->V(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    .line 28
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v4

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_AddText;->Z(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    cmpg-float v3, v3, v5

    if-gez v3, :cond_5

    .line 29
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 30
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 31
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v5, v5, v7

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_AddText;->Z(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v7

    div-int/2addr v5, v7

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 32
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_AddText;->Z(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v8

    div-int/2addr v7, v8

    .line 33
    invoke-static {v3, v5, v7}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_AddText;->d0(Lcom/appxy/tinyscanfree/Activity_AddText;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 34
    :cond_4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AddText;->c0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 35
    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_AddText;->e0(Lcom/appxy/tinyscanfree/Activity_AddText;)Lcom/appxy/views/k;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getLeft()I

    move-result v5

    int-to-float v5, v5

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 36
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_AddText;->V(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v4

    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v4

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_AddText;->Z(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v4

    int-to-float v4, v4

    mul-float v8, v8, v4

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v8, v4

    sub-float/2addr v7, v8

    div-float/2addr v7, v6

    sub-float/2addr v5, v7

    .line 39
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v5, v5, v4

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_AddText;->Z(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v5, v4

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    .line 40
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_AddText;->e0(Lcom/appxy/tinyscanfree/Activity_AddText;)Lcom/appxy/views/k;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int v4, v4, v6

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_AddText;->Z(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result v6

    div-int/2addr v4, v6

    int-to-float v4, v4

    .line 41
    invoke-virtual {v2, v1, v3, v5, v4}, Lcom/appxy/tinyscanfree/Activity_AddText;->p0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 42
    :cond_5
    :goto_0
    new-instance v3, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 43
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x55

    invoke-virtual {v2, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 44
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 45
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 46
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "select"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_6

    .line 47
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    .line 48
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 49
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    .line 50
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AddText;->b0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 51
    :cond_7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AddText;->c0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AddText;->c0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    .line 52
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AddText;->c0(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    if-eqz v1, :cond_9

    .line 53
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    .line 54
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 55
    :cond_9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AddText;->U(Lcom/appxy/tinyscanfree/Activity_AddText;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 56
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AddText;->U(Lcom/appxy/tinyscanfree/Activity_AddText;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_AddText;->U(Lcom/appxy/tinyscanfree/Activity_AddText;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 58
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_AddText$i;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    const-string v4, ".pdf"

    invoke-direct {v2, v3, v4}, Lcom/appxy/tinyscanfree/Activity_AddText$i;-><init>(Lcom/appxy/tinyscanfree/Activity_AddText;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 60
    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_a

    aget-object v4, v0, v3

    .line 61
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-virtual {v5, v4}, Lcom/appxy/tinyscanfree/Activity_AddText;->l0(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 62
    :cond_a
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 63
    iput v1, v0, Landroid/os/Message;->what:I

    .line 64
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$a;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_AddText;->X0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method
