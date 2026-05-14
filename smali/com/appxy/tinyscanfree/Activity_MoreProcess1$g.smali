.class Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;
.super Ljava/lang/Object;
.source "Activity_MoreProcess1.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->c0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;Z)Z

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 3
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/a;

    invoke-virtual {v3}, Lcom/appxy/data/a;->p()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v3, v2}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->j0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;I)V

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x0

    .line 5
    :try_start_0
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/a;

    invoke-virtual {v4}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v4}, Lc/a/i/j0;->s(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v5, v4, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/appxy/data/a;

    invoke-virtual {v5}, Lcom/appxy/data/a;->k()I

    move-result v5

    invoke-virtual {v4, v3, v5}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->r0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    .line 9
    :cond_1
    new-instance v4, Ljava/io/FileInputStream;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/appxy/data/a;

    invoke-virtual {v6}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 10
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v5, v4, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/appxy/data/a;

    invoke-virtual {v5}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->q0(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v3, v5}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->r0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    if-eqz v3, :cond_5

    .line 12
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->W(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)I

    move-result v4

    if-nez v4, :cond_2

    .line 13
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    sget-object v5, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v4, v5, v3}, Ljp/co/cyberagent/android/gpuimage/x/j;->f(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2

    .line 14
    :cond_2
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->W(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    .line 15
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    sget-object v5, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v4, v5, v3}, Ljp/co/cyberagent/android/gpuimage/x/j;->e(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2

    .line 16
    :cond_3
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->W(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    .line 17
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v4, v3}, Ljp/co/cyberagent/android/gpuimage/x/j;->g(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 18
    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-virtual {v4, v3, v2}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->w0(Landroid/graphics/Bitmap;I)V

    .line 19
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 20
    :cond_6
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2, v1}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 21
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2, v1}, Lcom/appxy/tinyscanfree/MyApplication;->B0(Z)V

    .line 22
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v1, v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->c0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;Z)Z

    return-void
.end method
