.class Lcom/appxy/tinyscanfree/Activity_Main$c$a;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main$c;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Main$c;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main$c;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 31

    move-object/from16 v1, p0

    const-string v2, ".txt"

    const-string v3, "-"

    .line 1
    new-instance v4, Lcom/itextpdf/text/j;

    invoke-direct {v4}, Lcom/itextpdf/text/j;-><init>()V

    .line 2
    :try_start_0
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->a:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/appxy/tinyscanfree/Activity_Main;->y2(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    if-eqz v5, :cond_1

    const/4 v7, 0x0

    .line 3
    :goto_0
    :try_start_1
    sget-object v8, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    .line 4
    sget-object v8, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/c;

    invoke-virtual {v8}, Lc/a/e/c;->g()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->a:Landroid/widget/EditText;

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v5, :cond_3

    .line 5
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f100107

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->m4(Ljava/lang/String;)V

    .line 6
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v23, v4

    goto/16 :goto_20

    :cond_3
    :try_start_2
    const-string v5, "[0-9]{18}.jpg"

    const/4 v7, 0x0

    .line 8
    :goto_2
    sget-object v8, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    const-string v9, "/oripdf.beesoft"

    const-string v10, ".pdf"

    const-string v11, "/"

    if-ge v7, v8, :cond_5

    .line 9
    :try_start_3
    new-instance v8, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v14, v14, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/a/e/c;

    invoke-virtual {v14}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v8, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v14, v14, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/a/e/c;

    invoke-virtual {v14}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/a/e/c;

    invoke-virtual {v14}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v8, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v8, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 10
    :goto_4
    :try_start_4
    sget-object v15, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    if-ge v13, v15, :cond_27

    const-string v15, "0"

    const-string v12, "00"

    const-string v6, "true"

    move-object/from16 v17, v8

    const-string v8, "java.com.appxy.util.Arrays.useLegacyMergeSort"

    move/from16 v18, v14

    const-string v14, ".jpg"

    move-object/from16 v19, v3

    const-string v3, ""

    const/high16 v20, 0x40000000    # 2.0f

    move-object/from16 v21, v2

    if-nez v13, :cond_16

    .line 11
    :try_start_5
    new-instance v2, Ljava/io/File;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v23, v4

    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v9, v9, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    move-object/from16 v25, v10

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_c

    const/4 v9, 0x0

    .line 14
    :goto_5
    array-length v10, v2

    if-ge v9, v10, :cond_7

    .line 15
    aget-object v10, v2, v9

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 16
    aget-object v10, v2, v9

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 17
    :cond_7
    :try_start_7
    invoke-static {v8, v6}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_Main;->r3:Ljava/util/Comparator;

    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 19
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    :goto_6
    new-instance v2, Ljava/io/File;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    new-instance v9, Ljava/io/File;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v16, 0x1

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x12

    move-object/from16 v26, v6

    const/16 v6, 0xf

    invoke-virtual {v2, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    if-eq v2, v6, :cond_b

    goto :goto_7

    :cond_8
    const/4 v9, 0x1

    :goto_7
    const/4 v2, 0x0

    .line 23
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_b

    .line 24
    new-instance v6, Ljava/io/File;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct {v6, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v10, 0xa

    if-ge v2, v10, :cond_9

    .line 25
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_9
    const/16 v10, 0x64

    if-ge v2, v10, :cond_a

    .line 26
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    .line 27
    :cond_a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 28
    :goto_9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v3

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v12

    move-object/from16 v28, v15

    const/4 v12, 0x0

    const/16 v15, 0xf

    invoke-virtual {v3, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 29
    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v6, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 31
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v27

    move-object/from16 v15, v28

    move-object/from16 v12, v29

    const/4 v9, 0x1

    goto/16 :goto_8

    :cond_b
    move-object/from16 v27, v3

    goto :goto_a

    :cond_c
    move-object/from16 v27, v3

    move-object/from16 v26, v6

    :goto_a
    move-object/from16 v29, v12

    move-object/from16 v28, v15

    if-eqz v7, :cond_15

    .line 32
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/c;

    invoke-virtual {v6}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/c;

    invoke-virtual {v6}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v25

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    new-instance v3, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v10, v10, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/c;

    invoke-virtual {v10}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v24

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    .line 34
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v12, v12, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/c;

    invoke-virtual {v12}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/tempbeesoft.pdf"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 35
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_c

    :cond_e
    move-object/from16 v9, v27

    :goto_c
    if-eqz v7, :cond_f

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v12, v12, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/c;

    invoke-virtual {v12}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/c;

    invoke-virtual {v12}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 37
    new-instance v12, Lcom/itextpdf/text/pdf/z0;

    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v2, v23

    :try_start_9
    invoke-direct {v12, v2, v15}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V

    .line 38
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->a()V

    goto :goto_d

    :cond_f
    move-object/from16 v2, v23

    move-object/from16 v12, v17

    :goto_d
    if-eqz v3, :cond_11

    .line 39
    new-instance v3, Lcom/itextpdf/text/pdf/c3;

    invoke-direct {v3, v9}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v12, v3}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 41
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 42
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_10
    move-object/from16 v23, v2

    move-object/from16 v24, v14

    goto/16 :goto_f

    .line 43
    :cond_11
    new-instance v3, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v15, v15, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc/a/e/c;

    invoke-virtual {v15}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_12

    .line 45
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 46
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 47
    new-instance v15, Lcom/itextpdf/text/j;

    move-object/from16 v17, v3

    sget-object v3, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    invoke-direct {v15, v3}, Lcom/itextpdf/text/j;-><init>(Lcom/itextpdf/text/h0;)V

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    move-object/from16 v23, v2

    add-int/lit8 v2, v18, -0x4

    move-object/from16 v24, v14

    const/4 v14, 0x0

    :try_start_a
    invoke-virtual {v9, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 49
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v3}, Lcom/itextpdf/text/pdf/u3;->e0(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/u3;

    .line 50
    invoke-virtual {v15}, Lcom/itextpdf/text/j;->a()V

    .line 51
    invoke-static {v9}, Lcom/itextpdf/text/p;->t0(Ljava/lang/String;)Lcom/itextpdf/text/p;

    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->K()F

    move-result v9

    invoke-virtual {v15}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/itextpdf/text/h0;->K()F

    move-result v14

    cmpl-float v9, v9, v14

    if-gez v9, :cond_13

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->v()F

    move-result v9

    invoke-virtual {v15}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/itextpdf/text/h0;->v()F

    move-result v14

    cmpl-float v9, v9, v14

    if-ltz v9, :cond_14

    .line 53
    :cond_13
    invoke-virtual {v15}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/itextpdf/text/p;->e1(Lcom/itextpdf/text/h0;)V

    .line 54
    :cond_14
    invoke-virtual {v15}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/itextpdf/text/h0;->K()F

    move-result v9

    invoke-virtual {v3}, Lcom/itextpdf/text/p;->D0()F

    move-result v14

    sub-float/2addr v9, v14

    div-float v9, v9, v20

    invoke-virtual {v15}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/itextpdf/text/h0;->v()F

    move-result v14

    invoke-virtual {v3}, Lcom/itextpdf/text/p;->C0()F

    move-result v18

    sub-float v14, v14, v18

    div-float v14, v14, v20

    invoke-virtual {v3, v9, v14}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 55
    invoke-virtual {v15, v3}, Lcom/itextpdf/text/j;->b(Lcom/itextpdf/text/k;)Z

    .line 56
    invoke-virtual {v15}, Lcom/itextpdf/text/j;->close()V

    .line 57
    new-instance v3, Lcom/itextpdf/text/pdf/c3;

    invoke-direct {v3, v2}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v12, v3}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 59
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 60
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-object/from16 v3, v17

    move-object/from16 v2, v23

    move-object/from16 v14, v24

    goto/16 :goto_e

    :goto_f
    move-object/from16 v17, v12

    goto :goto_10

    :catch_2
    move-exception v0

    move-object/from16 v23, v2

    goto/16 :goto_1f

    :cond_15
    move-object/from16 v10, v24

    move-object/from16 v6, v25

    move-object/from16 v24, v14

    .line 61
    :goto_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v2, v17

    goto :goto_11

    :cond_16
    move-object/from16 v27, v3

    move-object/from16 v23, v4

    move-object/from16 v26, v6

    move-object v6, v10

    move-object/from16 v29, v12

    move-object/from16 v24, v14

    move-object/from16 v28, v15

    move-object v10, v9

    move-object/from16 v2, v17

    move/from16 v14, v18

    :goto_11
    if-eqz v13, :cond_26

    .line 62
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 63
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_12

    .line 64
    :cond_17
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v9, v9, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    :goto_12
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    .line 66
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 67
    array-length v12, v4

    const/4 v15, 0x0

    :goto_13
    if-ge v15, v12, :cond_19

    aget-object v17, v4, v15

    move-object/from16 v18, v4

    .line 68
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 69
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :cond_18
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v18

    goto :goto_13

    :cond_19
    move-object/from16 v4, v26

    .line 70
    :try_start_b
    invoke-static {v8, v4}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    sget-object v4, Lcom/appxy/tinyscanfree/Activity_Main;->r3:Ljava/util/Comparator;

    invoke-static {v9, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_14

    :catch_3
    move-exception v0

    move-object v4, v0

    .line 72
    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    :goto_14
    if-eqz v7, :cond_1a

    .line 73
    new-instance v4, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v12, v12, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/c;

    invoke-virtual {v12}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v4, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v12, v12, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/c;

    invoke-virtual {v12}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/c;

    invoke-virtual {v12}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_15

    :cond_1a
    const/4 v4, 0x0

    :goto_15
    if-eqz v4, :cond_1b

    .line 74
    new-instance v8, Lcom/itextpdf/text/pdf/c3;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v15, v15, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc/a/e/c;

    invoke-virtual {v15}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc/a/e/c;

    invoke-virtual {v15}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v12}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v2, v8}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 76
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 77
    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v7, :cond_1e

    if-nez v4, :cond_1e

    .line 78
    new-instance v12, Lcom/itextpdf/text/j;

    sget-object v15, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    invoke-direct {v12, v15}, Lcom/itextpdf/text/j;-><init>(Lcom/itextpdf/text/h0;)V

    .line 79
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v17

    move/from16 v18, v4

    add-int/lit8 v4, v17, -0x4

    move-object/from16 v17, v5

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 80
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v5}, Lcom/itextpdf/text/pdf/u3;->e0(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/u3;

    .line 81
    invoke-virtual {v12}, Lcom/itextpdf/text/j;->a()V

    .line 82
    invoke-static {v9}, Lcom/itextpdf/text/p;->t0(Ljava/lang/String;)Lcom/itextpdf/text/p;

    move-result-object v5

    .line 83
    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->K()F

    move-result v15

    invoke-virtual {v12}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/itextpdf/text/h0;->K()F

    move-result v25

    cmpl-float v15, v15, v25

    if-gez v15, :cond_1c

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->v()F

    move-result v15

    invoke-virtual {v12}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/itextpdf/text/h0;->v()F

    move-result v25

    cmpl-float v15, v15, v25

    if-ltz v15, :cond_1d

    .line 84
    :cond_1c
    invoke-virtual {v12}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v15

    invoke-virtual {v5, v15}, Lcom/itextpdf/text/p;->e1(Lcom/itextpdf/text/h0;)V

    .line 85
    :cond_1d
    invoke-virtual {v12}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v15

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->K()F

    move-result v15

    invoke-virtual {v5}, Lcom/itextpdf/text/p;->D0()F

    move-result v25

    sub-float v15, v15, v25

    div-float v15, v15, v20

    invoke-virtual {v12}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/itextpdf/text/h0;->v()F

    move-result v25

    invoke-virtual {v5}, Lcom/itextpdf/text/p;->C0()F

    move-result v26

    sub-float v25, v25, v26

    move-object/from16 v26, v8

    div-float v8, v25, v20

    invoke-virtual {v5, v15, v8}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 86
    invoke-virtual {v12, v5}, Lcom/itextpdf/text/j;->b(Lcom/itextpdf/text/k;)Z

    .line 87
    invoke-virtual {v12}, Lcom/itextpdf/text/j;->close()V

    .line 88
    new-instance v5, Lcom/itextpdf/text/pdf/c3;

    invoke-direct {v5, v4}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 90
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 91
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_17

    :cond_1e
    move/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v26, v8

    .line 92
    :goto_17
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xa

    if-ge v14, v5, :cond_1f

    .line 93
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v29

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v25, v2

    move-object v15, v8

    move-object/from16 v8, v27

    move-object/from16 v5, v28

    goto :goto_18

    :cond_1f
    move-object/from16 v12, v29

    const/16 v8, 0x64

    if-ge v14, v8, :cond_20

    .line 94
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v28

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v25, v2

    move-object/from16 v8, v27

    goto :goto_18

    :cond_20
    move-object/from16 v5, v28

    .line 95
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v27

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v25, v2

    .line 96
    :goto_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v5

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v27, v8

    move-object/from16 v22, v10

    const/16 v8, 0xf

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 97
    new-instance v10, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    move-object/from16 v29, v12

    const/4 v12, 0x0

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/c;

    invoke-virtual {v8}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v4, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 99
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, ".original_"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 100
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_21

    .line 102
    new-instance v8, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v15, v15, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    move-object/from16 v30, v6

    const/4 v6, 0x0

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc/a/e/c;

    invoke-virtual {v15}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/.original_"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v10, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_19

    :cond_21
    move-object/from16 v30, v6

    .line 104
    :goto_19
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, ".ocr_"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 105
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_22

    .line 107
    new-instance v4, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v10, v10, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/c;

    invoke-virtual {v10}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/.ocr_"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v6, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 109
    :cond_22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 110
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_23

    .line 112
    new-instance v4, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v10, v10, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/c;

    invoke-virtual {v10}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v8, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_23
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v24, v5

    move-object/from16 v21, v6

    move-object/from16 v5, v17

    move/from16 v4, v18

    move-object/from16 v10, v22

    move-object/from16 v2, v25

    move-object/from16 v8, v26

    move-object/from16 v6, v30

    goto/16 :goto_16

    :cond_24
    move-object/from16 v25, v2

    move-object/from16 v17, v5

    move-object/from16 v30, v6

    move-object/from16 v22, v10

    move-object/from16 v6, v21

    .line 114
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    .line 115
    array-length v4, v2

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v4, :cond_25

    aget-object v8, v2, v5

    .line 116
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    .line 117
    :cond_25
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1b

    :cond_26
    move-object/from16 v25, v2

    move-object/from16 v17, v5

    move-object/from16 v30, v6

    move-object/from16 v22, v10

    move-object/from16 v6, v21

    :goto_1b
    add-int/lit8 v13, v13, 0x1

    move-object v2, v6

    move-object/from16 v5, v17

    move-object/from16 v3, v19

    move-object/from16 v9, v22

    move-object/from16 v4, v23

    move-object/from16 v8, v25

    move-object/from16 v10, v30

    goto/16 :goto_4

    :cond_27
    move-object/from16 v19, v3

    move-object/from16 v23, v4

    move-object/from16 v30, v10

    .line 118
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->a:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    if-nez v7, :cond_2b

    .line 119
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    invoke-virtual {v4}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_Main$f2;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {v3, v4}, Lcom/appxy/tinyscanfree/Activity_Main$f2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    .line 120
    array-length v3, v2

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v3, :cond_2b

    aget-object v5, v2, v4

    .line 121
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/c;

    invoke-virtual {v8}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    .line 122
    :cond_28
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->a:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 123
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->a:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 124
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v4, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->B2(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_1d

    :cond_29
    const-string v4, "([*/\\\\\"?|:<>])"

    .line 125
    new-instance v5, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Ljava/sql/Timestamp;-><init>(J)V

    .line 126
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyyMMddHHmmss"

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 127
    invoke-virtual {v6, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 128
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v19

    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 129
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->J0(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/c/c;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Lc/a/c/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :goto_1d
    if-eqz v7, :cond_2a

    .line 130
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/c;

    invoke-virtual {v5}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/c;

    invoke-virtual {v5}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v30

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    new-instance v4, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/c;

    invoke-virtual {v8}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 133
    :cond_2a
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/c;

    invoke-virtual {v5}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    if-nez v7, :cond_2b

    .line 136
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$f2;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {v2, v4}, Lcom/appxy/tinyscanfree/Activity_Main$f2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;)V

    invoke-virtual {v3, v2}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    .line 137
    array-length v4, v2

    :goto_1e
    if-ge v6, v4, :cond_2b

    aget-object v5, v2, v6

    .line 138
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :catch_4
    move-exception v0

    goto :goto_1f

    :catch_5
    move-exception v0

    move-object/from16 v23, v4

    :goto_1f
    move-object v2, v0

    .line 139
    :goto_20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "aaaaaaaa"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mtest"

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    :cond_2b
    :try_start_d
    invoke-virtual/range {v23 .. v23}, Lcom/itextpdf/text/j;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 141
    :catch_6
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$c;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Main$c;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_Main$c$a$a;

    invoke-direct {v3, v1}, Lcom/appxy/tinyscanfree/Activity_Main$c$a$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$c$a;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
