.class Lcom/appxy/service/MyService$a;
.super Ljava/lang/Object;
.source "MyService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/service/MyService;->onStart(Landroid/content/Intent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/service/MyService;


# direct methods
.method constructor <init>(Lcom/appxy/service/MyService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v0, v0, Lcom/appxy/service/MyService;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v0, v0, Lcom/appxy/service/MyService;->h:Ljava/lang/Thread;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lcom/appxy/service/MyService;->m:Z

    const/4 v2, 0x0

    .line 4
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v5, v5, Lcom/appxy/service/MyService;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 5
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    if-eqz v2, :cond_5

    .line 6
    iget-object v3, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v3, v3, Lcom/appxy/service/MyService;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    invoke-virtual {v3, v2}, Lcom/appxy/service/MyService;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 8
    :cond_1
    iget-object v3, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v3, v3, Lcom/appxy/service/MyService;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v0, v0, Lcom/appxy/service/MyService;->d:Landroid/content/Context;

    sget-object v3, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v0, v3, v2}, Ljp/co/cyberagent/android/gpuimage/x/j;->f(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v0, v0, Lcom/appxy/service/MyService;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 11
    iget-object v0, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v0, v0, Lcom/appxy/service/MyService;->d:Landroid/content/Context;

    sget-object v3, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v0, v3, v2}, Ljp/co/cyberagent/android/gpuimage/x/j;->e(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v0, v0, Lcom/appxy/service/MyService;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    .line 13
    iget-object v0, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v0, v0, Lcom/appxy/service/MyService;->d:Landroid/content/Context;

    invoke-static {v0, v2}, Ljp/co/cyberagent/android/gpuimage/x/j;->g(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 14
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    invoke-virtual {v0, v2}, Lcom/appxy/service/MyService;->c(Landroid/graphics/Bitmap;)V

    .line 15
    :cond_5
    iget-object v0, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    invoke-static {v0}, Lcom/appxy/service/MyService;->a(Lcom/appxy/service/MyService;)Lc/a/c/c;

    move-result-object v0

    iget-object v2, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v2, v2, Lcom/appxy/service/MyService;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lc/a/c/c;->b(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v0, v0, Lcom/appxy/service/MyService;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    iget-object v0, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v0, v0, Lcom/appxy/service/MyService;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v0, v0, Lcom/appxy/service/MyService;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19
    :cond_6
    iget-object v0, p0, Lcom/appxy/service/MyService$a;->a:Lcom/appxy/service/MyService;

    iget-object v0, v0, Lcom/appxy/service/MyService;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    sput-boolean v1, Lcom/appxy/service/MyService;->m:Z

    goto/16 :goto_0

    :cond_7
    return-void
.end method
