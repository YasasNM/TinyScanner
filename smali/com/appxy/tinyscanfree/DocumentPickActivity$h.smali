.class Lcom/appxy/tinyscanfree/DocumentPickActivity$h;
.super Landroid/os/Handler;
.source "DocumentPickActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/DocumentPickActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/DocumentPickActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v2, p1

    iget v3, v2, Landroid/os/Message;->what:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v1, 0x6

    if-eq v3, v1, :cond_0

    goto/16 :goto_b

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->B0()V

    goto/16 :goto_b

    .line 3
    :cond_1
    iget-object v3, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->k0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Landroid/app/Dialog;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->k0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    iget-object v3, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->k0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 5
    :cond_2
    iget-object v3, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->l0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 6
    iget-object v3, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v3, v4}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->m0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 7
    iget-object v3, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v5}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->o0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Ljava/util/List;)Ljava/util/List;

    .line 8
    iget-object v3, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->n0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 9
    new-instance v3, Lcom/appxy/tinyscanfree/DocumentPickActivity$n;

    iget-object v5, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-direct {v3, v5}, Lcom/appxy/tinyscanfree/DocumentPickActivity$n;-><init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    .line 10
    invoke-static {v5}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->p0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    .line 11
    :goto_0
    iget-object v7, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_d

    .line 12
    iget-object v7, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/c;

    .line 13
    invoke-virtual {v7}, Lc/a/e/c;->l()Z

    move-result v7

    const-string v8, "/"

    if-eqz v7, :cond_4

    .line 14
    new-instance v7, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->q0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/c;

    invoke-virtual {v8}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 16
    array-length v8, v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_5

    aget-object v10, v7, v9

    .line 17
    invoke-virtual {v10, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 18
    array-length v11, v10

    if-lez v11, :cond_3

    .line 19
    iget-object v11, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->n0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v11

    aget-object v10, v10, v6

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 20
    :cond_4
    new-instance v7, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->r0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/c;

    invoke-virtual {v8}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v7, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 22
    array-length v8, v7

    if-lez v8, :cond_5

    .line 23
    iget-object v8, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->n0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v8

    aget-object v7, v7, v6

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x0

    .line 24
    :goto_2
    iget-object v7, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_d

    .line 25
    iget-object v7, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/c;

    .line 26
    invoke-virtual {v7}, Lc/a/e/c;->l()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 27
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->W(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v9, v9, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    .line 29
    array-length v8, v7

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_c

    aget-object v10, v7, v9

    .line 30
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->X(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 31
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 32
    array-length v11, v10

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_a

    aget-object v13, v10, v12

    .line 33
    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_8

    .line 34
    array-length v14, v13

    if-lez v14, :cond_8

    .line 35
    array-length v14, v13

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v14, :cond_8

    aget-object v4, v13, v15

    .line 36
    invoke-virtual {v4, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 37
    array-length v6, v4

    if-lez v6, :cond_7

    .line 38
    iget-object v6, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->n0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v6

    const/16 v16, 0x0

    aget-object v4, v4, v16

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_4

    .line 39
    :cond_9
    invoke-virtual {v10, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    .line 40
    array-length v6, v4

    if-lez v6, :cond_a

    .line 41
    iget-object v6, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->n0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    aget-object v4, v4, v10

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_3

    .line 42
    :cond_b
    new-instance v4, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Y(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/c;

    invoke-virtual {v7}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v4, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    .line 44
    array-length v6, v4

    if-lez v6, :cond_c

    .line 45
    iget-object v6, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->n0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    aget-object v4, v4, v7

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2

    .line 46
    :cond_d
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 47
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    iget-object v5, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->n0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, ".fileprovider"

    const/16 v7, 0x18

    const/4 v8, 0x1

    if-ne v5, v8, :cond_f

    if-lt v1, v7, :cond_e

    .line 49
    iget-object v1, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->n0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x0

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-static {v1, v4, v5}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    .line 50
    iget-object v1, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->n0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 51
    :goto_6
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    const/4 v5, 0x0

    .line 52
    :goto_7
    iget-object v10, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->n0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_12

    if-lt v1, v7, :cond_10

    .line 53
    iget-object v10, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v10, v10, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-virtual {v12}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->n0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-static {v10, v11, v12}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_8

    .line 54
    :cond_10
    iget-object v10, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->n0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    .line 55
    :goto_8
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v11, Landroid/content/ClipData$Item;

    invoke-direct {v11, v10}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    if-nez v5, :cond_11

    .line 57
    new-instance v5, Landroid/content/ClipData;

    const-string v10, "application/pdf"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const-string v12, "Document"

    invoke-direct {v5, v12, v10, v11}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    goto :goto_9

    .line 58
    :cond_11
    invoke-virtual {v5, v11}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 59
    :cond_12
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 60
    :goto_a
    invoke-virtual {v3, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 61
    iget-object v1, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    const/4 v4, -0x1

    invoke-virtual {v1, v4, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 62
    iget-object v1, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 63
    :goto_b
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
