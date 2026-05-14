.class Lcom/appxy/tinyscanfree/DocumentPickActivity$g;
.super Ljava/lang/Object;
.source "DocumentPickActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/DocumentPickActivity;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/itextpdf/text/pdf/u3;

.field final synthetic b:Lcom/appxy/tinyscanfree/DocumentPickActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :goto_0
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->h0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x3

    if-ge v3, v0, :cond_12

    .line 2
    new-instance v5, Ljava/io/File;

    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->h0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v6, "path"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$n;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-direct {v0, v7}, Lcom/appxy/tinyscanfree/DocumentPickActivity$n;-><init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    .line 4
    invoke-virtual {v5, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    array-length v7, v0

    if-lez v7, :cond_0

    .line 6
    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 7
    :cond_0
    new-instance v7, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->h0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->h0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    const-string v9, "name"

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ".pdf"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 10
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    .line 12
    :goto_1
    array-length v11, v0

    if-ge v10, v11, :cond_3

    .line 13
    aget-object v11, v0, v10

    const-string v12, "[0-9]{18}.jpg"

    invoke-virtual {v11, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 14
    aget-object v11, v0, v10

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 15
    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    .line 16
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 17
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto/16 :goto_c

    :cond_4
    const-string v0, "java.com.appxy.util.Arrays.useLegacyMergeSort"

    const-string v10, "true"

    .line 18
    invoke-static {v0, v10}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    :try_start_0
    sget-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d1:Ljava/util/Comparator;

    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    :goto_2
    sget-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    .line 22
    new-instance v10, Lcom/itextpdf/text/j;

    invoke-direct {v10}, Lcom/itextpdf/text/j;-><init>()V

    const/4 v11, 0x0

    .line 23
    :try_start_1
    new-instance v12, Lcom/itextpdf/text/pdf/z0;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v12, v10, v0}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_1 .. :try_end_1} :catch_3

    .line 24
    :try_start_2
    invoke-virtual {v10}, Lcom/itextpdf/text/j;->a()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v11, v12

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v11, v12

    goto :goto_4

    :catch_3
    move-exception v0

    .line 25
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_5

    :catch_4
    move-exception v0

    .line 26
    :goto_4
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :goto_5
    move-object v12, v11

    .line 27
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v7, :cond_10

    .line 28
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v13, 0xe

    const/16 v14, 0xf

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v13, 0x1

    if-eq v0, v13, :cond_9

    const/4 v13, 0x2

    if-eq v0, v13, :cond_8

    if-eq v0, v4, :cond_7

    const/4 v13, 0x4

    if-eq v0, v13, :cond_6

    const/4 v13, 0x5

    if-eq v0, v13, :cond_5

    .line 29
    sget-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_8

    .line 30
    :cond_5
    new-instance v0, Lcom/itextpdf/text/h0;

    const/high16 v13, 0x43710000    # 241.0f

    const/high16 v14, 0x431c0000    # 156.0f

    invoke-direct {v0, v13, v14}, Lcom/itextpdf/text/h0;-><init>(FF)V

    goto :goto_8

    .line 31
    :cond_6
    sget-object v0, Lcom/itextpdf/text/e0;->e:Lcom/itextpdf/text/h0;

    goto :goto_8

    .line 32
    :cond_7
    sget-object v0, Lcom/itextpdf/text/e0;->c:Lcom/itextpdf/text/h0;

    goto :goto_8

    .line 33
    :cond_8
    sget-object v0, Lcom/itextpdf/text/e0;->b:Lcom/itextpdf/text/h0;

    goto :goto_8

    .line 34
    :cond_9
    sget-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_8

    .line 35
    :cond_a
    sget-object v0, Lcom/itextpdf/text/e0;->a:Lcom/itextpdf/text/h0;

    .line 36
    :goto_8
    new-instance v13, Lcom/itextpdf/text/j;

    invoke-direct {v13, v0}, Lcom/itextpdf/text/j;-><init>(Lcom/itextpdf/text/h0;)V

    .line 37
    :try_start_3
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->j0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v0, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v0}, Lcom/itextpdf/text/pdf/u3;->e0(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/u3;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->a:Lcom/itextpdf/text/pdf/u3;

    .line 38
    invoke-virtual {v13}, Lcom/itextpdf/text/j;->a()V

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/p;->t0(Ljava/lang/String;)Lcom/itextpdf/text/p;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->K()F

    move-result v14

    invoke-virtual {v13}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v15

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->K()F

    move-result v15

    cmpl-float v14, v14, v15

    if-gez v14, :cond_b

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->v()F

    move-result v14

    invoke-virtual {v13}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v15

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->v()F

    move-result v15

    cmpl-float v14, v14, v15

    if-ltz v14, :cond_c

    .line 41
    :cond_b
    invoke-virtual {v13}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/itextpdf/text/p;->e1(Lcom/itextpdf/text/h0;)V

    .line 42
    :cond_c
    invoke-virtual {v13}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/itextpdf/text/h0;->K()F

    move-result v14

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->D0()F

    move-result v15

    sub-float/2addr v14, v15

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    invoke-virtual {v13}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/itextpdf/text/h0;->v()F

    move-result v16

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->C0()F

    move-result v17

    sub-float v16, v16, v17

    div-float v15, v16, v15

    invoke-virtual {v0, v14, v15}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 43
    invoke-virtual {v13, v0}, Lcom/itextpdf/text/j;->b(Lcom/itextpdf/text/k;)Z
    :try_end_3
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_5
    move-exception v0

    .line 45
    :try_start_4
    sget-object v14, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 46
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_9

    :catch_6
    move-exception v0

    .line 47
    :try_start_5
    sget-object v14, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 48
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_d

    .line 49
    :goto_9
    invoke-virtual {v13}, Lcom/itextpdf/text/j;->close()V

    .line 50
    :cond_d
    :try_start_6
    new-instance v0, Lcom/itextpdf/text/pdf/c3;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->j0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    if-eqz v12, :cond_e

    .line 51
    invoke-virtual {v12, v0}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 52
    :cond_e
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 53
    new-instance v0, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->j0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_a

    :catch_7
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_a

    :catch_8
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_a
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_7

    .line 56
    :goto_b
    iget-object v2, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v2

    if-nez v2, :cond_f

    .line 57
    invoke-virtual {v13}, Lcom/itextpdf/text/j;->close()V

    .line 58
    :cond_f
    throw v0

    .line 59
    :cond_10
    invoke-virtual {v10}, Lcom/itextpdf/text/j;->close()V

    :cond_11
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 60
    :cond_12
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 61
    iput v4, v0, Landroid/os/Message;->what:I

    .line 62
    iget-object v2, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Z0:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
