.class Lcom/appxy/tinyscanfree/Activity_Main$z;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v1, p0

    const/4 v3, 0x0

    .line 1
    :goto_0
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_17

    .line 2
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    .line 3
    invoke-virtual {v0}, Lc/a/e/c;->l()Z

    move-result v0

    const-string v8, "/"

    const-string v9, "[0-9]{18}.jpg"

    if-eqz v0, :cond_f

    .line 4
    new-instance v0, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->L0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/c;

    invoke-virtual {v12}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    .line 6
    array-length v12, v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_16

    aget-object v14, v11, v13

    .line 7
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/Activity_Main;->y1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 8
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_7

    .line 9
    array-length v15, v14

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v15, :cond_7

    aget-object v0, v14, v2

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 11
    array-length v0, v5

    if-lez v0, :cond_6

    .line 12
    array-length v4, v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_6

    aget-object v16, v5, v6

    .line 13
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move/from16 v17, v4

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    .line 15
    :goto_4
    array-length v4, v0

    if-ge v7, v4, :cond_1

    .line 16
    aget-object v4, v0, v7

    invoke-virtual {v4, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 17
    aget-object v4, v0, v7

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 18
    :cond_1
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->r3:Ljava/util/Comparator;

    invoke-static {v10, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v4, :cond_5

    .line 20
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    move/from16 v18, v4

    :try_start_1
    new-instance v4, Ljava/io/File;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v19, v5

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v20, v11

    .line 21
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 22
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 23
    new-instance v4, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v21, v12

    :try_start_4
    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 24
    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->M1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 26
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v5

    if-nez v5, :cond_2

    .line 27
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v11, 0x64

    invoke-virtual {v0, v5, v11, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_a

    .line 28
    :cond_2
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v5

    const/4 v11, 0x1

    if-ne v5, v11, :cond_3

    .line 29
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v11, 0x32

    invoke-virtual {v0, v5, v11, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_a

    .line 30
    :cond_3
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v5

    const/4 v11, 0x2

    if-ne v5, v11, :cond_4

    .line 31
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v11, 0x5

    invoke-virtual {v0, v5, v11, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    move/from16 v18, v4

    :goto_6
    move-object/from16 v19, v5

    :goto_7
    move-object/from16 v20, v11

    :goto_8
    move/from16 v21, v12

    .line 32
    :goto_9
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    :goto_a
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v11, v20

    move/from16 v12, v21

    goto/16 :goto_5

    :cond_5
    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move/from16 v21, v12

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v17

    goto/16 :goto_3

    :cond_6
    move-object/from16 v20, v11

    move/from16 v21, v12

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v11, v20

    move/from16 v12, v21

    goto/16 :goto_2

    :cond_7
    move-object/from16 v20, v11

    move/from16 v21, v12

    goto/16 :goto_e

    :cond_8
    move-object/from16 v20, v11

    move/from16 v21, v12

    .line 33
    invoke-virtual {v14}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    .line 35
    :goto_b
    array-length v5, v0

    if-ge v4, v5, :cond_a

    .line 36
    aget-object v5, v0, v4

    invoke-virtual {v5, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 37
    aget-object v5, v0, v4

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 38
    :cond_a
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->r3:Ljava/util/Comparator;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v4, :cond_e

    .line 40
    :try_start_5
    new-instance v0, Ljava/io/FileInputStream;

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 42
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 43
    new-instance v6, Ljava/io/BufferedOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 44
    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Main;->M1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 46
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v7

    if-nez v7, :cond_b

    .line 47
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v10, 0x64

    invoke-virtual {v0, v7, v10, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_d

    .line 48
    :cond_b
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_c

    .line 49
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v10, 0x32

    invoke-virtual {v0, v7, v10, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_d

    .line 50
    :cond_c
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v7

    const/4 v10, 0x2

    if-ne v7, v10, :cond_d

    .line 51
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v10, 0x5

    invoke-virtual {v0, v7, v10, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_d

    :catch_5
    move-exception v0

    .line 52
    sget-object v6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_d
    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_c

    :cond_e
    :goto_e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, v20

    move/from16 v12, v21

    goto/16 :goto_1

    .line 53
    :cond_f
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 54
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    invoke-virtual {v4}, Lc/a/e/c;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    invoke-virtual {v4}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_f

    .line 55
    :cond_10
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    invoke-virtual {v4}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_f
    move-object v2, v0

    .line 56
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 57
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_12

    const/4 v5, 0x0

    .line 58
    :goto_10
    array-length v6, v0

    if-ge v5, v6, :cond_12

    .line 59
    aget-object v6, v0, v5

    invoke-virtual {v6, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 60
    aget-object v6, v0, v5

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    .line 61
    :cond_12
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->r3:Ljava/util/Comparator;

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v5, :cond_16

    .line 63
    :try_start_6
    new-instance v0, Ljava/io/FileInputStream;

    new-instance v7, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 65
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 66
    new-instance v7, Ljava/io/BufferedOutputStream;

    new-instance v9, Ljava/io/FileOutputStream;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Main;->M1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 68
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v9

    if-nez v9, :cond_14

    .line 69
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a

    const/16 v10, 0x64

    :try_start_7
    invoke-virtual {v0, v9, v10, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    const/4 v11, 0x1

    const/16 v12, 0x32

    :cond_13
    :goto_12
    const/4 v13, 0x5

    goto :goto_17

    :cond_14
    const/16 v10, 0x64

    .line 70
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    const/4 v11, 0x1

    if-ne v9, v11, :cond_15

    .line 71
    :try_start_8
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    const/16 v12, 0x32

    :try_start_9
    invoke-virtual {v0, v9, v12, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_12

    :catch_6
    move-exception v0

    goto :goto_14

    :cond_15
    const/16 v12, 0x32

    .line 72
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v9

    const/4 v13, 0x2

    if-ne v9, v13, :cond_13

    .line 73
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    const/4 v13, 0x5

    :try_start_a
    invoke-virtual {v0, v9, v13, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_17

    :catch_7
    move-exception v0

    goto :goto_16

    :catch_8
    move-exception v0

    goto :goto_15

    :catch_9
    move-exception v0

    goto :goto_13

    :catch_a
    move-exception v0

    const/16 v10, 0x64

    :goto_13
    const/4 v11, 0x1

    :goto_14
    const/16 v12, 0x32

    :goto_15
    const/4 v13, 0x5

    .line 74
    :goto_16
    sget-object v7, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_17
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_11

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 75
    :cond_17
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->C1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    const/16 v2, 0x21

    const/4 v3, 0x2

    if-ne v0, v3, :cond_18

    .line 76
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 77
    iput v2, v0, Landroid/os/Message;->what:I

    .line 78
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Main;->Q2:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_1a

    .line 79
    :cond_18
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->O1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    const/16 v3, 0x9

    if-le v0, v3, :cond_1b

    .line 80
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->N1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 82
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 83
    array-length v2, v0

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v2, :cond_1a

    aget-object v4, v0, v3

    .line 84
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v5, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->D2(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 85
    :cond_19
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 86
    :cond_1a
    :try_start_b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->M1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->N1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v5, 0x0

    .line 87
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    invoke-virtual {v4}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_jpg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 88
    invoke-static {v0, v2, v3, v4}, Lc/a/i/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_19

    :catch_b
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 90
    :goto_19
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x14d

    .line 91
    iput v2, v0, Landroid/os/Message;->what:I

    .line 92
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Main;->Q2:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1a

    .line 93
    :cond_1b
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 94
    iput v2, v0, Landroid/os/Message;->what:I

    .line 95
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$z;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Main;->Q2:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_1a
    return-void
.end method
