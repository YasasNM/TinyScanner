.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->T0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/16 v4, 0x32

    const/16 v5, 0x64

    const/16 v6, 0x21

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    .line 2
    new-instance v8, Ljava/io/File;

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v9, "folder_path"

    const-string v10, ""

    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v8}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    .line 5
    :goto_0
    array-length v12, v0

    if-ge v11, v12, :cond_1

    .line 6
    aget-object v12, v0, v11

    const-string v13, "[0-9]{18}.jpg"

    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 7
    aget-object v12, v0, v11

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g2:Ljava/util/Comparator;

    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_5

    .line 10
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 12
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 13
    new-instance v13, Ljava/io/BufferedOutputStream;

    new-instance v14, Ljava/io/FileOutputStream;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v14, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 15
    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v10

    if-nez v10, :cond_2

    .line 16
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v10, v5, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_2

    .line 17
    :cond_2
    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v10

    if-ne v10, v7, :cond_3

    .line 18
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v10, v4, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_2

    .line 19
    :cond_3
    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v10

    if-ne v10, v3, :cond_4

    .line 20
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v10, v2, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 21
    sget-object v10, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    .line 22
    :cond_5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->o1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v0

    const/16 v2, 0x9

    if-le v0, v2, :cond_8

    .line 23
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->n1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 26
    array-length v2, v0

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v2, :cond_7

    aget-object v3, v0, v10

    .line 27
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v4, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->o2(Ljava/io/File;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 28
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 29
    :cond_7
    :try_start_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->n1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 30
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->A0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_jpg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 31
    invoke-static {v0, v2, v3, v4}, Lc/a/i/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 33
    :goto_4
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x14d

    .line 34
    iput v2, v0, Landroid/os/Message;->what:I

    .line 35
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S1:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_6

    .line 36
    :cond_8
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 37
    iput v6, v0, Landroid/os/Message;->what:I

    .line 38
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S1:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_6

    .line 39
    :cond_9
    new-instance v0, Ljava/io/File;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v9

    sub-int/2addr v9, v7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/d;

    invoke-virtual {v8}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    :try_start_2
    new-instance v8, Ljava/io/FileInputStream;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 41
    new-instance v9, Ljava/io/BufferedOutputStream;

    new-instance v10, Ljava/io/FileOutputStream;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 43
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v0

    if-nez v0, :cond_a

    .line 44
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v8, v0, v5, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_5

    .line 45
    :cond_a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v0

    if-ne v0, v7, :cond_b

    .line 46
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v8, v0, v4, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_5

    .line 47
    :cond_b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v0

    if-ne v0, v3, :cond_c

    .line 48
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v8, v0, v2, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    .line 49
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 50
    :cond_c
    :goto_5
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 51
    iput v6, v0, Landroid/os/Message;->what:I

    .line 52
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$e;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S1:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_6
    return-void
.end method
