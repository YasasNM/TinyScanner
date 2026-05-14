.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;->q2()V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "folder_path"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-string v5, ".pdf"

    invoke-direct {v1, v4, v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 4
    array-length v6, v1

    if-lez v6, :cond_0

    .line 5
    aget-object v1, v1, v4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 6
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x1

    add-int/2addr v9, v10

    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v8, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_3

    const/4 v6, 0x0

    .line 11
    :goto_0
    array-length v8, v2

    if-ge v6, v8, :cond_3

    .line 12
    aget-object v8, v2, v6

    const-string v9, "[0-9]{18}.jpg"

    invoke-virtual {v8, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 13
    aget-object v8, v2, v6

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 14
    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g2:Ljava/util/Comparator;

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    :goto_1
    sget-object v2, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    .line 17
    new-instance v2, Lcom/itextpdf/text/j;

    invoke-direct {v2}, Lcom/itextpdf/text/j;-><init>()V

    const/4 v6, 0x0

    .line 18
    :try_start_1
    new-instance v8, Lcom/itextpdf/text/pdf/z0;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v2, v9}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_1 .. :try_end_1} :catch_3

    .line 19
    :try_start_2
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->a()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v1

    move-object v6, v8

    goto :goto_2

    :catch_2
    move-exception v1

    move-object v6, v8

    goto :goto_3

    :catch_3
    move-exception v1

    .line 20
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_4

    :catch_4
    move-exception v1

    .line 21
    :goto_3
    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :goto_4
    move-object v8, v6

    .line 22
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_6
    if-ge v4, v1, :cond_c

    .line 23
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v9, 0xe

    const/16 v11, 0xf

    invoke-virtual {v6, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_9

    if-eq v6, v10, :cond_8

    const/4 v9, 0x2

    if-eq v6, v9, :cond_7

    const/4 v9, 0x3

    if-eq v6, v9, :cond_6

    const/4 v9, 0x4

    if-eq v6, v9, :cond_5

    const/4 v9, 0x5

    if-eq v6, v9, :cond_4

    .line 24
    sget-object v6, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_7

    .line 25
    :cond_4
    new-instance v6, Lcom/itextpdf/text/h0;

    const/high16 v9, 0x43710000    # 241.0f

    const/high16 v11, 0x431c0000    # 156.0f

    invoke-direct {v6, v9, v11}, Lcom/itextpdf/text/h0;-><init>(FF)V

    goto :goto_7

    .line 26
    :cond_5
    sget-object v6, Lcom/itextpdf/text/e0;->e:Lcom/itextpdf/text/h0;

    goto :goto_7

    .line 27
    :cond_6
    sget-object v6, Lcom/itextpdf/text/e0;->c:Lcom/itextpdf/text/h0;

    goto :goto_7

    .line 28
    :cond_7
    sget-object v6, Lcom/itextpdf/text/e0;->b:Lcom/itextpdf/text/h0;

    goto :goto_7

    .line 29
    :cond_8
    sget-object v6, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_7

    .line 30
    :cond_9
    sget-object v6, Lcom/itextpdf/text/e0;->a:Lcom/itextpdf/text/h0;

    .line 31
    :goto_7
    new-instance v9, Lcom/itextpdf/text/j;

    invoke-direct {v9, v6}, Lcom/itextpdf/text/j;-><init>(Lcom/itextpdf/text/h0;)V

    .line 32
    :try_start_3
    new-instance v6, Ljava/io/FileOutputStream;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->W1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v6}, Lcom/itextpdf/text/pdf/u3;->e0(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/u3;

    .line 33
    invoke-virtual {v9}, Lcom/itextpdf/text/j;->a()V

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/itextpdf/text/p;->t0(Ljava/lang/String;)Lcom/itextpdf/text/p;

    move-result-object v6

    .line 35
    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->K()F

    move-result v11

    invoke-virtual {v9}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v12

    invoke-virtual {v12}, Lcom/itextpdf/text/h0;->K()F

    move-result v12

    cmpl-float v11, v11, v12

    if-gez v11, :cond_a

    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->v()F

    move-result v11

    invoke-virtual {v9}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v12

    invoke-virtual {v12}, Lcom/itextpdf/text/h0;->v()F

    move-result v12

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_b

    .line 36
    :cond_a
    invoke-virtual {v9}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/itextpdf/text/p;->e1(Lcom/itextpdf/text/h0;)V

    .line 37
    :cond_b
    invoke-virtual {v9}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v11

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->K()F

    move-result v11

    invoke-virtual {v6}, Lcom/itextpdf/text/p;->D0()F

    move-result v12

    sub-float/2addr v11, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    invoke-virtual {v9}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v13

    invoke-virtual {v13}, Lcom/itextpdf/text/h0;->v()F

    move-result v13

    invoke-virtual {v6}, Lcom/itextpdf/text/p;->C0()F

    move-result v14

    sub-float/2addr v13, v14

    div-float/2addr v13, v12

    invoke-virtual {v6, v11, v13}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 38
    invoke-virtual {v9, v6}, Lcom/itextpdf/text/j;->b(Lcom/itextpdf/text/k;)Z
    :try_end_3
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :goto_8
    :try_start_4
    invoke-virtual {v9}, Lcom/itextpdf/text/j;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v6

    .line 40
    :try_start_5
    sget-object v11, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_8

    :catch_6
    move-exception v6

    .line 41
    sget-object v11, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_8

    .line 42
    :catch_7
    :goto_9
    :try_start_6
    new-instance v6, Lcom/itextpdf/text/pdf/c3;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->W1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v8, v6}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 44
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 45
    new-instance v6, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->W1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_6 .. :try_end_6} :catch_8

    goto :goto_a

    :catch_8
    move-exception v6

    .line 46
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_a

    :catch_9
    move-exception v6

    .line 47
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6

    .line 48
    :goto_b
    :try_start_7
    invoke-virtual {v9}, Lcom/itextpdf/text/j;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 49
    :catch_a
    throw v0

    .line 50
    :cond_c
    :try_start_8
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    goto :goto_c

    :catch_b
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52
    :goto_c
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->U1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 53
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x6

    .line 54
    iput v1, v0, Landroid/os/Message;->what:I

    .line 55
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_d

    .line 56
    :cond_d
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x8

    .line 57
    iput v1, v0, Landroid/os/Message;->what:I

    .line 58
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$a0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_d
    return-void
.end method
