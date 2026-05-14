.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->f1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/a/i/m;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e2(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v5

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v7

    sub-int/2addr v7, v2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/d;

    invoke-virtual {v6}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->d2(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->d2(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v5, v6, v7, v8}, Lcom/appxy/tinyscanfree/MyApplication;->n(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Z(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    new-instance v3, Ljava/io/FileInputStream;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    invoke-virtual {v2}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->K2(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Z(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Y(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->d(Landroid/graphics/drawable/BitmapDrawable;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 10
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/Thread;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->f1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x5

    .line 12
    iput v2, v1, Landroid/os/Message;->what:I

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S1:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method
