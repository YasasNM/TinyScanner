.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "folder_path"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v2

    const-string v3, "/"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_0

    .line 6
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/d;

    invoke-virtual {v6}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/d;

    invoke-virtual {v7}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v5

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 7
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/d;

    invoke-virtual {v8}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    .line 8
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    .line 10
    :goto_1
    array-length v7, v1

    if-ge v6, v7, :cond_2

    .line 11
    aget-object v7, v1, v6

    const-string v8, "[0-9]{18}.jpg"

    invoke-virtual {v7, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 12
    aget-object v7, v1, v6

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 13
    :cond_2
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y2:Ljava/util/Comparator;

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v1, :cond_6

    .line 15
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17
    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 18
    new-instance v8, Ljava/io/BufferedOutputStream;

    new-instance v9, Ljava/io/FileOutputStream;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 20
    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v9

    if-nez v9, :cond_3

    .line 21
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v10, 0x64

    invoke-virtual {v7, v9, v10, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_3

    .line 22
    :cond_3
    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v9

    if-ne v9, v5, :cond_4

    .line 23
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v10, 0x32

    invoke-virtual {v7, v9, v10, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_3

    .line 24
    :cond_4
    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_5

    .line 25
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v10, 0x5

    invoke-virtual {v7, v9, v10, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v7

    .line 26
    sget-object v8, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v7}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    .line 27
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v0

    const/16 v1, 0x9

    if-le v0, v1, :cond_9

    .line 28
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 30
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 31
    array-length v1, v0

    :goto_4
    if-ge v4, v1, :cond_8

    aget-object v2, v0, v4

    .line 32
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v3, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1(Ljava/io/File;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 33
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 34
    :cond_8
    :try_start_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 35
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v1, v2, v3}, Lc/a/i/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 38
    :goto_5
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x14d

    .line 39
    iput v1, v0, Landroid/os/Message;->what:I

    .line 40
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_6

    .line 41
    :cond_9
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x21

    .line 42
    iput v1, v0, Landroid/os/Message;->what:I

    .line 43
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_6
    return-void
.end method
