.class Lcom/appxy/tinyscanfree/Activity_Main$h1;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->M2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/itextpdf/text/pdf/u3;

.field final synthetic b:I

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    iput p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$h1;->b:I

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
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ge v3, v0, :cond_1d

    .line 2
    new-instance v6, Ljava/io/File;

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v7, "path"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    const-string v8, "name"

    const-string v9, "/"

    const-string v10, ".pdf"

    if-nez v0, :cond_2

    .line 4
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Main$f2;

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {v0, v11}, Lcom/appxy/tinyscanfree/Activity_Main$f2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 5
    invoke-virtual {v6, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    array-length v11, v0

    if-lez v11, :cond_0

    .line 7
    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 8
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_1
    move-object v11, v0

    const/4 v0, 0x0

    goto/16 :goto_2

    .line 9
    :cond_2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v11, "isfolder"

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v11, "folder"

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 11
    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Main;->A1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 14
    :cond_3
    new-instance v0, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 15
    :cond_4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v11, "searname"

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 18
    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Main;->A1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    .line 20
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 21
    :cond_5
    new-instance v0, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_6
    new-instance v0, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->z1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_7
    new-instance v0, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->z1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    :goto_1
    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    const-string v12, "ispdf"

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 25
    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move/from16 v17, v11

    move-object v11, v0

    move/from16 v0, v17

    :goto_2
    if-eqz v0, :cond_8

    .line 26
    :try_start_0
    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->c2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v11}, Lc/a/i/p;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_e

    .line 28
    :cond_8
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 29
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 30
    :cond_9
    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 31
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    .line 32
    :goto_3
    array-length v12, v0

    if-ge v8, v12, :cond_b

    .line 33
    aget-object v12, v0, v8

    const-string v13, "[0-9]{18}.jpg"

    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 34
    aget-object v12, v0, v8

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 35
    :cond_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_c

    .line 36
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 37
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    goto/16 :goto_e

    :cond_c
    const-string v0, "java.com.appxy.util.Arrays.useLegacyMergeSort"

    const-string v8, "true"

    .line 38
    invoke-static {v0, v8}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    :try_start_1
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->r3:Ljava/util/Comparator;

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 41
    :goto_4
    sget-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    .line 42
    new-instance v8, Lcom/itextpdf/text/j;

    invoke-direct {v8}, Lcom/itextpdf/text/j;-><init>()V

    .line 43
    :try_start_2
    new-instance v13, Lcom/itextpdf/text/pdf/z0;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v13, v8, v0}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_2 .. :try_end_2} :catch_4

    .line 44
    :try_start_3
    invoke-virtual {v8}, Lcom/itextpdf/text/j;->a()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    const/4 v13, 0x0

    .line 45
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_7

    :catch_5
    move-exception v0

    const/4 v13, 0x0

    .line 46
    :goto_6
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 47
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v11, :cond_1b

    .line 48
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v15, 0xe

    const/16 v2, 0xf

    invoke-virtual {v0, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x5

    const/4 v15, 0x2

    if-eqz v0, :cond_12

    if-eq v0, v5, :cond_11

    if-eq v0, v15, :cond_10

    if-eq v0, v4, :cond_f

    const/4 v12, 0x4

    if-eq v0, v12, :cond_e

    if-eq v0, v2, :cond_d

    .line 49
    sget-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 50
    :cond_d
    new-instance v0, Lcom/itextpdf/text/h0;

    const/high16 v12, 0x43710000    # 241.0f

    const/high16 v4, 0x431c0000    # 156.0f

    invoke-direct {v0, v12, v4}, Lcom/itextpdf/text/h0;-><init>(FF)V

    goto :goto_9

    .line 51
    :cond_e
    sget-object v0, Lcom/itextpdf/text/e0;->e:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 52
    :cond_f
    sget-object v0, Lcom/itextpdf/text/e0;->c:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 53
    :cond_10
    sget-object v0, Lcom/itextpdf/text/e0;->b:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 54
    :cond_11
    sget-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 55
    :cond_12
    sget-object v0, Lcom/itextpdf/text/e0;->a:Lcom/itextpdf/text/h0;

    .line 56
    :goto_9
    new-instance v4, Lcom/itextpdf/text/j;

    invoke-direct {v4, v0}, Lcom/itextpdf/text/j;-><init>(Lcom/itextpdf/text/h0;)V

    .line 57
    :try_start_4
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->d2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/itextpdf/text/pdf/u3;->e0(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/u3;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->a:Lcom/itextpdf/text/pdf/u3;

    .line 58
    invoke-virtual {v4}, Lcom/itextpdf/text/j;->a()V

    .line 59
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    if-nez v0, :cond_13

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/p;->t0(Ljava/lang/String;)Lcom/itextpdf/text/p;

    move-result-object v0

    goto :goto_a

    .line 61
    :cond_13
    new-instance v0, Ljava/io/FileInputStream;

    new-instance v2, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v2, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 62
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 63
    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v12

    if-ne v12, v5, :cond_14

    .line 64
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v15, 0x32

    invoke-virtual {v0, v12, v15, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 65
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/p;->w0([B)Lcom/itextpdf/text/p;

    move-result-object v0

    goto :goto_a

    .line 66
    :cond_14
    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v12

    const/4 v15, 0x2

    if-ne v12, v15, :cond_15

    .line 67
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v15, 0x5

    invoke-virtual {v0, v12, v15, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 68
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/p;->w0([B)Lcom/itextpdf/text/p;

    move-result-object v0

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    .line 69
    :goto_a
    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->K()F

    move-result v2

    invoke-virtual {v4}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v12

    invoke-virtual {v12}, Lcom/itextpdf/text/h0;->K()F

    move-result v12

    cmpl-float v2, v2, v12

    if-gez v2, :cond_16

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->v()F

    move-result v2

    invoke-virtual {v4}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v12

    invoke-virtual {v12}, Lcom/itextpdf/text/h0;->v()F

    move-result v12

    cmpl-float v2, v2, v12

    if-ltz v2, :cond_17

    .line 70
    :cond_16
    invoke-virtual {v4}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/p;->e1(Lcom/itextpdf/text/h0;)V

    .line 71
    :cond_17
    invoke-virtual {v4}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->K()F

    move-result v2

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->D0()F

    move-result v12

    sub-float/2addr v2, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    invoke-virtual {v4}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v15

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->v()F

    move-result v15

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->C0()F

    move-result v16

    sub-float v15, v15, v16

    div-float/2addr v15, v12

    invoke-virtual {v0, v2, v15}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 72
    invoke-virtual {v4, v0}, Lcom/itextpdf/text/j;->b(Lcom/itextpdf/text/k;)Z
    :try_end_4
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :catch_6
    move-exception v0

    .line 74
    :try_start_5
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_b

    :catch_7
    move-exception v0

    .line 76
    :try_start_6
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 77
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_18

    .line 78
    :goto_b
    invoke-virtual {v4}, Lcom/itextpdf/text/j;->close()V

    .line 79
    :cond_18
    :try_start_7
    new-instance v0, Lcom/itextpdf/text/pdf/c3;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->d2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_19

    .line 80
    invoke-virtual {v13, v0}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 81
    :cond_19
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 82
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->d2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_7 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_c

    :catch_9
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_c
    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x3

    goto/16 :goto_8

    .line 85
    :goto_d
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v2

    if-nez v2, :cond_1a

    .line 86
    invoke-virtual {v4}, Lcom/itextpdf/text/j;->close()V

    .line 87
    :cond_1a
    throw v0

    .line 88
    :cond_1b
    :try_start_8
    invoke-virtual {v8}, Lcom/itextpdf/text/j;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    :catch_a
    :cond_1c
    :goto_e
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    .line 89
    :cond_1d
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->B1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->C1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    if-nez v0, :cond_1e

    iget v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->b:I

    if-le v0, v5, :cond_1e

    .line 90
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->f2(Lcom/appxy/tinyscanfree/Activity_Main;)V

    goto :goto_f

    .line 91
    :cond_1e
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x3

    .line 92
    iput v2, v0, Landroid/os/Message;->what:I

    .line 93
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$h1;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Main;->Q2:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_f
    return-void
.end method
