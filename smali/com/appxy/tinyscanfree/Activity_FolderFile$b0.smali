.class Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;
.super Landroid/os/Handler;
.source "Activity_FolderFile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/print/PrintManager;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_FolderFile;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 30
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams",
            "DefaultLocale"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v2, p1

    iget v2, v2, Landroid/os/Message;->what:I

    if-eqz v2, :cond_115

    const-string v6, "android.intent.extra.INITIAL_INTENTS"

    const-string v7, "Export"

    const-string v8, "com.box.android"

    const-string v10, "click_systemdialog_time"

    const-string v12, "email"

    const-string v13, "mail"

    const-string v14, "android.intent.extra.STREAM"

    const-string v15, "android.intent.action.SEND_MULTIPLE"

    const-string v11, ""

    const-string v5, "OK"

    const-string v4, "android.intent.extra.SUBJECT"

    const-string v9, "B_share_unlock_IAP"

    const/4 v3, 0x3

    move-object/from16 v18, v10

    const-string v10, "NO_limit_Document_4.2.5_20_80_90_10"

    if-eq v2, v3, :cond_c5

    const/16 v3, 0xa

    if-eq v2, v3, :cond_c4

    const/16 v3, 0x15

    if-eq v2, v3, :cond_c3

    const/16 v3, 0xd05

    if-eq v2, v3, :cond_7a

    const/16 v3, 0x14d

    if-eq v2, v3, :cond_47

    const/16 v3, 0x14e

    if-eq v2, v3, :cond_41

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_73

    .line 2
    :pswitch_0
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 3
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 5
    :cond_0
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->M0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 6
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->C0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v6

    const-string v6, "[0-9]{18}.jpg"

    move-object/from16 v20, v7

    .line 9
    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->s0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v7

    if-nez v7, :cond_a

    const/4 v7, 0x0

    .line 10
    :goto_0
    sget-object v21, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    move-object/from16 v22, v13

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v13

    if-ge v7, v13, :cond_9

    .line 11
    sget-object v13, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/a/e/c;

    .line 12
    invoke-virtual {v13}, Lc/a/e/c;->l()Z

    move-result v13

    if-eqz v13, :cond_5

    .line 13
    new-instance v13, Ljava/io/File;

    move-object/from16 v21, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v12

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/c;

    invoke-virtual {v12}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    .line 15
    array-length v12, v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_4

    move/from16 v24, v12

    aget-object v12, v11, v13

    move-object/from16 v25, v11

    .line 16
    new-instance v11, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;

    move-object/from16 v26, v14

    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-object/from16 v27, v8

    const-string v8, ".jpg"

    invoke-direct {v11, v14, v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v12, v11}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 18
    array-length v11, v8

    if-lez v11, :cond_3

    const/4 v11, 0x0

    .line 19
    :goto_2
    array-length v12, v8

    if-ge v11, v12, :cond_3

    .line 20
    aget-object v12, v8, v11

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 21
    aget-object v12, v8, v11

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x18

    if-lt v1, v12, :cond_1

    .line 22
    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v5

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 23
    invoke-virtual {v5}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".fileprovider"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aget-object v14, v8, v11

    .line 24
    invoke-static {v12, v5, v14}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object/from16 v28, v5

    .line 25
    aget-object v5, v8, v11

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object/from16 v28, v5

    :goto_3
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v28

    goto :goto_2

    :cond_3
    move-object/from16 v28, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v24

    move-object/from16 v11, v25

    move-object/from16 v14, v26

    move-object/from16 v8, v27

    move-object/from16 v5, v28

    goto/16 :goto_1

    :cond_4
    move-object/from16 v28, v5

    move-object/from16 v27, v8

    move-object/from16 v26, v14

    goto/16 :goto_6

    :cond_5
    move-object/from16 v28, v5

    move-object/from16 v27, v8

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move-object/from16 v26, v14

    .line 26
    new-instance v5, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v11, v11, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/a/e/c;

    invoke-virtual {v11}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    new-instance v8, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;

    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v12, ".jpg"

    invoke-direct {v8, v11, v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v5, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 29
    array-length v8, v5

    if-lez v8, :cond_8

    const/4 v8, 0x0

    .line 30
    :goto_4
    array-length v11, v5

    if-ge v8, v11, :cond_8

    .line 31
    aget-object v11, v5, v8

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 32
    aget-object v11, v5, v8

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x18

    if-lt v1, v11, :cond_6

    .line 33
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 34
    invoke-virtual {v13}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".fileprovider"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aget-object v13, v5, v8

    .line 35
    invoke-static {v11, v12, v13}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 36
    :cond_6
    aget-object v11, v5, v8

    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v11, v21

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    move-object/from16 v14, v26

    move-object/from16 v8, v27

    move-object/from16 v5, v28

    goto/16 :goto_0

    :cond_9
    move-object/from16 v28, v5

    move-object/from16 v27, v8

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move-object/from16 v26, v14

    goto :goto_9

    :cond_a
    move-object/from16 v28, v5

    move-object/from16 v27, v8

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    move-object/from16 v26, v14

    .line 37
    new-instance v5, Ljava/io/File;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->S0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    new-instance v6, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v8, ".jpg"

    invoke-direct {v6, v7, v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v5, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 40
    array-length v6, v5

    if-lez v6, :cond_c

    const/4 v6, 0x0

    .line 41
    :goto_7
    array-length v7, v5

    if-ge v6, v7, :cond_c

    .line 42
    aget-object v7, v5, v6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x18

    if-lt v1, v7, :cond_b

    .line 43
    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 44
    invoke-virtual {v11}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".fileprovider"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aget-object v11, v5, v6

    .line 45
    invoke-static {v7, v8, v11}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 46
    :cond_b
    aget-object v7, v5, v6

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 47
    :cond_c
    :goto_9
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    .line 49
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "TinyScanner"

    .line 50
    invoke-virtual {v6, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "image/jpeg"

    .line 51
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Z

    move-result v7

    if-nez v7, :cond_24

    .line 53
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v3

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_73

    .line 54
    :pswitch_1
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_e

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_e

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, -0x1

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_a

    .line 55
    :cond_d
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 56
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 57
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 58
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v3, 0x0

    invoke-virtual {v1, v9, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_e
    :goto_a
    const/4 v3, 0x0

    .line 59
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_WhatsApp"

    invoke-virtual {v1, v4, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 60
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v3, "com.whatsapp"

    invoke-virtual {v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H1(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 61
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 62
    :cond_f
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$h;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$h;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    move-object/from16 v3, v28

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    :pswitch_2
    move-object/from16 v3, v28

    .line 65
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_11

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_11

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_b

    .line 66
    :cond_10
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 67
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 68
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 69
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_11
    :goto_b
    const/4 v4, 0x0

    .line 70
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_OneNote"

    invoke-virtual {v1, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 71
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v4, "com.microsoft.office.onenote"

    invoke-virtual {v1, v4, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H1(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 72
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 73
    :cond_12
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$g;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$g;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    :pswitch_3
    move-object/from16 v3, v28

    .line 76
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_14

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_14

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_c

    .line 77
    :cond_13
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 78
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 79
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 80
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_14
    :goto_c
    const/4 v4, 0x0

    .line 81
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Evernote"

    invoke-virtual {v1, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 82
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v4, "evernote"

    invoke-virtual {v1, v4, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H1(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 83
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 84
    :cond_15
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$f;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$f;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    :pswitch_4
    move-object/from16 v3, v28

    .line 87
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_17

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_17

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v6, -0x1

    invoke-interface {v4, v10, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v4

    invoke-virtual {v4}, Lc/a/i/h0;->o0()Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_d

    .line 88
    :cond_16
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 89
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 90
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 91
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_17
    :goto_d
    const/4 v4, 0x0

    .line 92
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v7, "Share_Box"

    invoke-virtual {v6, v7, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    const/16 v17, 0x0

    :goto_e
    if-ge v4, v5, :cond_19

    .line 93
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    move-object/from16 v7, v27

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 94
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ApplicationInfo;

    move-object/from16 v17, v6

    :cond_18
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v27, v7

    goto :goto_e

    :cond_19
    move-object/from16 v7, v27

    if-eqz v17, :cond_1a

    .line 95
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 96
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 97
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v3, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "image/jpeg"

    .line 99
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v5, v26

    .line 100
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 101
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    .line 102
    :cond_1a
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$e;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$e;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 103
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    :pswitch_5
    move-object/from16 v3, v28

    .line 105
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1c

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1c

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_f

    .line 106
    :cond_1b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 107
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 108
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 109
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_1c
    :goto_f
    const/4 v4, 0x0

    .line 110
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_OneDrive"

    invoke-virtual {v1, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 111
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v4, "skydrive"

    invoke-virtual {v1, v4, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H1(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 112
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 113
    :cond_1d
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$d;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$d;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 115
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    :pswitch_6
    move-object/from16 v3, v28

    .line 116
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_10

    .line 117
    :cond_1e
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 118
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 119
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 120
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_1f
    :goto_10
    const/4 v4, 0x0

    .line 121
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Drive"

    invoke-virtual {v1, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 122
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v4, "com.google.android.apps.docs"

    invoke-virtual {v1, v4, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H1(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 123
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 124
    :cond_20
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$c;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$c;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 126
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    :pswitch_7
    move-object/from16 v3, v28

    .line 127
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_22

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_22

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_11

    .line 128
    :cond_21
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 129
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 130
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 131
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_22
    :goto_11
    const/4 v4, 0x0

    .line 132
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Dropbox"

    invoke-virtual {v1, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 133
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v4, "dropbox"

    invoke-virtual {v1, v4, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H1(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 134
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 135
    :cond_23
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$b;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$b;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 136
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 137
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    :cond_24
    move-object/from16 v5, v26

    .line 138
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Z

    move-result v1

    if-eqz v1, :cond_11c

    .line 139
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v1

    if-eqz v1, :cond_39

    const/4 v7, 0x1

    if-eq v1, v7, :cond_2d

    const/4 v8, 0x2

    if-eq v1, v8, :cond_2c

    const/4 v6, 0x3

    if-eq v1, v6, :cond_25

    goto/16 :goto_73

    .line 140
    :cond_25
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v6, :cond_27

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v7, :cond_27

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, -0x1

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->D()I

    move-result v1

    if-nez v1, :cond_26

    goto :goto_12

    .line 141
    :cond_26
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 142
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 143
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 144
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v3, 0x0

    invoke-virtual {v1, v9, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_27
    :goto_12
    const/4 v3, 0x0

    .line 145
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v6, "Share_More"

    invoke-virtual {v1, v6, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_28

    .line 147
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_13

    .line 148
    :cond_28
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_13
    const-string v3, "image/jpeg"

    .line 149
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_29

    .line 151
    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    const/4 v6, 0x0

    .line 152
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v3

    .line 153
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_14

    :cond_29
    const-string v3, "Tiny Scanner Pro"

    .line 154
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    :goto_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2a

    .line 156
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_15

    .line 157
    :cond_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_2b

    const/4 v3, 0x0

    .line 158
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 159
    :cond_2b
    :goto_15
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v3, "Share JPG file"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_73

    .line 160
    :cond_2c
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$m;

    invoke-direct {v2, v0, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$m;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;Ljava/util/ArrayList;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 161
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_73

    .line 162
    :cond_2d
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, -0x1

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->D()I

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_16

    .line 163
    :cond_2e
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 164
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 165
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 166
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    .line 167
    :cond_2f
    :goto_16
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    move-object/from16 v11, v21

    move-object/from16 v8, v23

    invoke-interface {v1, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 169
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0c00b3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f090306

    .line 170
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const/16 v4, 0x21

    .line 171
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v4, 0x1

    .line 172
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 173
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 174
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 175
    new-instance v3, Landroid/app/AlertDialog$Builder;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10019d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10022b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$j;

    invoke-direct {v5, v0, v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$j;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 176
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100059

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$i;

    invoke-direct {v3, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$i;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 177
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 178
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 179
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    if-eqz v1, :cond_30

    goto/16 :goto_73

    .line 180
    :cond_30
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 181
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$l;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$l;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_73

    .line 182
    :cond_31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 184
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_38

    .line 185
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 186
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "image/jpeg"

    .line 187
    invoke-virtual {v7, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    sget-object v9, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_33

    .line 189
    sget-object v9, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_32

    .line 190
    sget-object v9, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    const/4 v10, 0x0

    .line 191
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v9

    .line 192
    invoke-virtual {v7, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_18

    :cond_32
    const-string v9, "Multiple Documents"

    .line 193
    invoke-virtual {v7, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_18

    .line 194
    :cond_33
    invoke-virtual {v7, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    :goto_18
    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, v22

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_35

    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 196
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_35

    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 197
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "inbox"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_35

    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 198
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "com.fsck.k9"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_35

    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 199
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "blue"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_35

    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 200
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "outlook"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_34

    goto :goto_19

    :cond_34
    const/4 v13, 0x0

    goto :goto_1a

    .line 201
    :cond_35
    :goto_19
    invoke-virtual {v7, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/String;

    .line 202
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    aput-object v9, v10, v13

    const-string v9, "android.intent.extra.EMAIL"

    invoke-virtual {v7, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1a
    move-object/from16 v22, v12

    goto/16 :goto_17

    :cond_36
    const/4 v13, 0x0

    .line 205
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_37

    .line 206
    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v14, v20

    invoke-static {v2, v14}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v13, [Landroid/os/Parcelable;

    .line 207
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v13, v19

    invoke-virtual {v2, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 208
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    .line 209
    :cond_37
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_73

    :cond_38
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 210
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_73

    :cond_39
    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    .line 211
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Email"

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v7}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 212
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Q0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 213
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v3, :cond_3a

    .line 214
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v3, v18

    invoke-interface {v1, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 215
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 216
    :cond_3a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 218
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11c

    .line 219
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 220
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "image/jpeg"

    .line 221
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    sget-object v8, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_3d

    .line 223
    sget-object v8, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_3c

    .line 224
    sget-object v8, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    const/4 v9, 0x0

    .line 225
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/c;

    invoke-virtual {v8}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v8

    .line 226
    invoke-virtual {v7, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1c

    :cond_3c
    const-string v8, "Multiple Documents"

    .line 227
    invoke-virtual {v7, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1c

    .line 228
    :cond_3d
    invoke-virtual {v7, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    :goto_1c
    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3e

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 230
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3e

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 231
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "inbox"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3e

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 232
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "com.fsck.k9"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3e

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 233
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "blue"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3e

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 234
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "outlook"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3b

    .line 235
    :cond_3e
    invoke-virtual {v7, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 236
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    .line 238
    :cond_3f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_40

    const/4 v2, 0x0

    .line 239
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-static {v3, v14}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 240
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v3, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 241
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x3

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    .line 242
    :cond_40
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_73

    :pswitch_8
    const/4 v3, 0x0

    .line 243
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x2

    .line 244
    invoke-virtual {v1, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    goto/16 :goto_73

    .line 245
    :pswitch_9
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1002a4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1000a5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1001bd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 246
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 247
    :cond_41
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 248
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 249
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 250
    :cond_42
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->M0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 251
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Z

    move-result v1

    if-nez v1, :cond_11c

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v1

    if-nez v1, :cond_11c

    .line 252
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 253
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 254
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->T0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 255
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v5, ".zip"

    invoke-direct {v3, v4, v5}, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_43

    .line 257
    array-length v3, v2

    if-lez v3, :cond_43

    const/4 v3, 0x0

    .line 258
    :goto_1d
    array-length v4, v2

    if-ge v3, v4, :cond_43

    .line 259
    aget-object v4, v2, v3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    .line 260
    :cond_43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_44

    .line 261
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1001af

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    .line 262
    :cond_44
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_46

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_46

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_46

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_45

    goto :goto_1e

    .line 263
    :cond_45
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 264
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 265
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 266
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_46
    :goto_1e
    const/4 v2, 0x0

    .line 267
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_File"

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 268
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->J0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->L0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/String;I)V

    goto/16 :goto_73

    :cond_47
    move-object v3, v5

    move-object v5, v14

    move-object/from16 v2, v18

    move-object v14, v7

    move-object v7, v8

    move-object v8, v12

    move-object v12, v13

    move-object v13, v6

    .line 270
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x5

    invoke-static {v6, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 271
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_48

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_48

    .line 272
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 273
    :cond_48
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->M0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 274
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2, v6}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->C0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 275
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 276
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 277
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v19, v13

    .line 278
    new-instance v13, Ljava/io/File;

    move-object/from16 v20, v14

    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->T0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 279
    new-instance v14, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;

    move-object/from16 v22, v12

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-object/from16 v23, v8

    const-string v8, ".zip"

    invoke-direct {v14, v12, v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/String;)V

    .line 280
    invoke-virtual {v13, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_11c

    .line 281
    array-length v12, v8

    if-lez v12, :cond_11c

    const/4 v12, 0x0

    .line 282
    :goto_1f
    array-length v13, v8

    if-ge v12, v13, :cond_49

    .line 283
    aget-object v13, v8, v12

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1f

    :cond_49
    const/4 v8, 0x0

    .line 284
    :goto_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v8, v12, :cond_4b

    const/16 v12, 0x18

    if-lt v1, v12, :cond_4a

    .line 285
    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 286
    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object v14

    invoke-virtual {v14}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ".fileprovider"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    .line 287
    invoke-static {v12, v13, v14}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 288
    :cond_4a
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_21
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    .line 289
    :cond_4b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v1

    .line 290
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    .line 291
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v12, "TinyScan"

    .line 292
    invoke-virtual {v8, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v12, "application/zip"

    .line 293
    invoke-virtual {v8, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Z

    move-result v12

    if-nez v12, :cond_63

    .line 295
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v4

    packed-switch v4, :pswitch_data_2

    goto/16 :goto_73

    .line 296
    :pswitch_a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_4d

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4d

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_4c

    goto :goto_22

    .line 297
    :cond_4c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 298
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 299
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_4d
    :goto_22
    const/4 v4, 0x0

    .line 300
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_WhatsApp"

    invoke-virtual {v1, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 301
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v4, "com.whatsapp"

    invoke-virtual {v1, v4, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I1(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 302
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 303
    :cond_4e
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$t;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$t;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 304
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 305
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 306
    :pswitch_b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_50

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_50

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_4f

    goto :goto_23

    .line 307
    :cond_4f
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 308
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 309
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_50
    :goto_23
    const/4 v4, 0x0

    .line 310
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_OneNote"

    invoke-virtual {v1, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 311
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v4, "com.microsoft.office.onenote"

    invoke-virtual {v1, v4, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I1(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 312
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 313
    :cond_51
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$s;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$s;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 314
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 315
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 316
    :pswitch_c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_53

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_53

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_53

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_24

    .line 317
    :cond_52
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 318
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 319
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_53
    :goto_24
    const/4 v4, 0x0

    .line 320
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Evernote"

    invoke-virtual {v1, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 321
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v4, "evernote"

    invoke-virtual {v1, v4, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I1(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_54

    .line 322
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 323
    :cond_54
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$r;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$r;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 324
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 325
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 326
    :pswitch_d
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    const/4 v8, 0x3

    if-eq v4, v8, :cond_56

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    const/4 v8, 0x1

    if-eq v4, v8, :cond_56

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v8, -0x1

    invoke-interface {v4, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_56

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v4

    invoke-virtual {v4}, Lc/a/i/h0;->o0()Z

    move-result v4

    if-nez v4, :cond_55

    goto :goto_25

    .line 327
    :cond_55
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 328
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 329
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_56
    :goto_25
    const/4 v4, 0x0

    .line 330
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v9, "Share_Box"

    invoke-virtual {v8, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    const/16 v17, 0x0

    :goto_26
    if-ge v4, v6, :cond_58

    .line 331
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ApplicationInfo;

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_57

    .line 332
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ApplicationInfo;

    move-object/from16 v17, v8

    :cond_57
    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_58
    if-eqz v17, :cond_59

    .line 333
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 334
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 335
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v3, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "application/zip"

    .line 337
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 338
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 339
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    .line 340
    :cond_59
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    .line 341
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$q;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$q;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    .line 342
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 343
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 344
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 345
    :pswitch_e
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5b

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5b

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_27

    .line 346
    :cond_5a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 347
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 348
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_5b
    :goto_27
    const/4 v4, 0x0

    .line 349
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_OneDrive"

    invoke-virtual {v1, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 350
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v4, "skydrive"

    invoke-virtual {v1, v4, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I1(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_5c

    .line 351
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 352
    :cond_5c
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$p;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$p;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 353
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 354
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 355
    :pswitch_f
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5e

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5e

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_5d

    goto :goto_28

    .line 356
    :cond_5d
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 357
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 358
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_5e
    :goto_28
    const/4 v4, 0x0

    .line 359
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Drive"

    invoke-virtual {v1, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 360
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v4, "com.google.android.apps.docs"

    invoke-virtual {v1, v4, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I1(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_5f

    .line 361
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 362
    :cond_5f
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 363
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 364
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 365
    :pswitch_10
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_61

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_61

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_60

    goto :goto_29

    .line 366
    :cond_60
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 367
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 368
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_61
    :goto_29
    const/4 v4, 0x0

    .line 369
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Dropbox"

    invoke-virtual {v1, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 370
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v4, "dropbox"

    invoke-virtual {v1, v4, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I1(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_62

    .line 371
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 372
    :cond_62
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$n;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$n;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 373
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 374
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 375
    :cond_63
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Z

    move-result v1

    if-eqz v1, :cond_11c

    .line 376
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v1

    if-eqz v1, :cond_73

    const/4 v3, 0x1

    if-eq v1, v3, :cond_68

    const/4 v6, 0x3

    if-eq v1, v6, :cond_64

    goto/16 :goto_73

    .line 377
    :cond_64
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v6, :cond_66

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v3, :cond_66

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, -0x1

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_66

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->D()I

    move-result v1

    if-nez v1, :cond_65

    goto :goto_2a

    .line 378
    :cond_65
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 379
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 380
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v3, 0x0

    invoke-virtual {v1, v9, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_66
    :goto_2a
    const/4 v3, 0x0

    .line 381
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v6, "Share_More"

    invoke-virtual {v1, v6, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 382
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "application/zip"

    .line 383
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 384
    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_67

    .line 385
    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    const/4 v6, 0x0

    .line 386
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v3

    .line 387
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2b

    :cond_67
    const-string v3, "Tiny Scanner"

    .line 388
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 389
    :goto_2b
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 390
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v3, "Share JPG file"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_73

    .line 391
    :cond_68
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6a

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6a

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, -0x1

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->D()I

    move-result v1

    if-nez v1, :cond_69

    goto :goto_2c

    .line 392
    :cond_69
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 393
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 394
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    .line 395
    :cond_6a
    :goto_2c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    move-object/from16 v6, v23

    invoke-interface {v1, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 396
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    .line 397
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0c00b3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f090306

    .line 398
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const/16 v4, 0x21

    .line 399
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v4, 0x1

    .line 400
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 401
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 402
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 403
    new-instance v3, Landroid/app/AlertDialog$Builder;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 404
    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10019d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10022b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$w;

    invoke-direct {v5, v0, v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$w;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$u;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$u;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    const-string v3, "Cancel"

    .line 405
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 406
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 407
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 408
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    if-eqz v1, :cond_6b

    goto/16 :goto_73

    .line 409
    :cond_6b
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 410
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$x;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$x;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_73

    .line 411
    :cond_6c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 412
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v8, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 413
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_72

    .line 414
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 415
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "application/zip"

    .line 416
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 417
    sget-object v9, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_6d

    const-string v9, "Multiple Documents"

    .line 418
    invoke-virtual {v8, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2e

    .line 419
    :cond_6d
    invoke-virtual {v8, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 420
    :goto_2e
    iget-object v9, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, v22

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6f

    iget-object v9, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 421
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6f

    iget-object v9, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 422
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "inbox"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6f

    iget-object v9, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 423
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "com.fsck.k9"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6f

    iget-object v9, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 424
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "blue"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6f

    iget-object v9, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 425
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "outlook"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6e

    goto :goto_2f

    :cond_6e
    const/4 v13, 0x0

    goto :goto_30

    .line 426
    :cond_6f
    :goto_2f
    invoke-virtual {v8, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/String;

    .line 427
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    aput-object v9, v10, v13

    const-string v9, "android.intent.extra.EMAIL"

    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 428
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 429
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_30
    move-object/from16 v22, v12

    goto/16 :goto_2d

    :cond_70
    const/4 v13, 0x0

    .line 430
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_71

    .line 431
    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v14, v20

    invoke-static {v2, v14}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v13, [Landroid/os/Parcelable;

    .line 432
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v13, v19

    invoke-virtual {v2, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 433
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    .line 434
    :cond_71
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_73

    :cond_72
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 435
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_73

    :cond_73
    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v12, v22

    .line 436
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Email"

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 437
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Q0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 438
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v3, :cond_74

    .line 439
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v3, v18

    invoke-interface {v1, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 440
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 441
    :cond_74
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 442
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v8, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 443
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11c

    .line 444
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_75
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 445
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "application/zip"

    .line 446
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 447
    sget-object v8, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_76

    const-string v8, "Multiple Documents"

    .line 448
    invoke-virtual {v7, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_32

    .line 449
    :cond_76
    invoke-virtual {v7, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 450
    :goto_32
    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_77

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 451
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_77

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 452
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "inbox"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_77

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 453
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "com.fsck.k9"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_77

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 454
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "blue"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_77

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 455
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "outlook"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_75

    .line 456
    :cond_77
    invoke-virtual {v7, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 457
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 458
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31

    .line 459
    :cond_78
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_79

    const/4 v2, 0x0

    .line 460
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-static {v3, v14}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 461
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v3, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 462
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x3

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    .line 463
    :cond_79
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_73

    :cond_7a
    move-object v3, v5

    move-object v5, v14

    move-object/from16 v2, v18

    move-object v14, v7

    move-object v7, v8

    move-object/from16 v29, v13

    move-object v13, v6

    move-object v6, v12

    move-object/from16 v12, v29

    .line 464
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v8

    if-eqz v8, :cond_7b

    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    move-result v8

    if-eqz v8, :cond_7b

    .line 465
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    .line 466
    :cond_7b
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-object/from16 v19, v13

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->M0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 467
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8, v13}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->E0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/List;)Ljava/util/List;

    .line 468
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 469
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 470
    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->s0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v13

    if-nez v13, :cond_80

    .line 471
    new-instance v13, Lcom/appxy/tinyscanfree/Activity_FolderFile$k1;

    move-object/from16 v20, v14

    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-direct {v13, v14}, Lcom/appxy/tinyscanfree/Activity_FolderFile$k1;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    const/4 v14, 0x0

    .line 472
    :goto_33
    sget-object v18, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    move-object/from16 v22, v12

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v12

    if-ge v14, v12, :cond_7f

    .line 473
    sget-object v12, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/c;

    .line 474
    invoke-virtual {v12}, Lc/a/e/c;->l()Z

    move-result v12

    if-eqz v12, :cond_7d

    .line 475
    new-instance v12, Ljava/io/File;

    move-object/from16 v23, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v11

    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/a/e/c;

    invoke-virtual {v11}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 476
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_7e

    .line 477
    array-length v11, v6

    const/4 v12, 0x0

    :goto_34
    if-ge v12, v11, :cond_7e

    move/from16 v18, v11

    aget-object v11, v6, v12

    .line 478
    invoke-virtual {v11, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v11

    move-object/from16 v24, v6

    if-eqz v11, :cond_7c

    .line 479
    array-length v6, v11

    if-lez v6, :cond_7c

    .line 480
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v6

    const/16 v16, 0x0

    aget-object v11, v11, v16

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7c
    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v18

    move-object/from16 v6, v24

    goto :goto_34

    :cond_7d
    move-object/from16 v23, v6

    move-object/from16 v21, v11

    .line 481
    new-instance v6, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v12, v12, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/c;

    invoke-virtual {v12}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 482
    invoke-virtual {v6, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_7e

    .line 483
    array-length v11, v6

    if-lez v11, :cond_7e

    .line 484
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    aget-object v6, v6, v12

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7e
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v6, v23

    goto/16 :goto_33

    :cond_7f
    move-object/from16 v23, v6

    move-object/from16 v21, v11

    goto/16 :goto_38

    :cond_80
    move-object/from16 v23, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v20, v14

    .line 485
    new-instance v6, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;

    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v12, ".docx"

    invoke-direct {v6, v11, v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/String;)V

    .line 486
    new-instance v11, Ljava/io/File;

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->F0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 487
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_84

    .line 488
    array-length v12, v11

    if-lez v12, :cond_84

    .line 489
    array-length v12, v11

    const/4 v13, 0x0

    :goto_35
    if-ge v13, v12, :cond_84

    aget-object v14, v11, v13

    .line 490
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v18

    if-eqz v18, :cond_82

    .line 491
    invoke-virtual {v14, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v14

    move-object/from16 v18, v6

    move-object/from16 v24, v11

    const/4 v6, 0x0

    .line 492
    :goto_36
    array-length v11, v14

    if-ge v6, v11, :cond_81

    .line 493
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v11

    move/from16 v25, v12

    aget-object v12, v14, v6

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v12, v25

    goto :goto_36

    :cond_81
    move/from16 v25, v12

    goto :goto_37

    :cond_82
    move-object/from16 v18, v6

    move-object/from16 v24, v11

    move/from16 v25, v12

    .line 494
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v11, ".docx"

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_83

    .line 495
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_83
    :goto_37
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, v18

    move-object/from16 v11, v24

    move/from16 v12, v25

    goto :goto_35

    :cond_84
    :goto_38
    const/4 v6, 0x0

    .line 496
    :goto_39
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_86

    const/16 v11, 0x18

    if-lt v1, v11, :cond_85

    .line 497
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 498
    invoke-virtual {v13}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".fileprovider"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    .line 499
    invoke-static {v11, v12, v13}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    .line 500
    :cond_85
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3a
    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    .line 501
    :cond_86
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_87

    return-void

    .line 502
    :cond_87
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v6}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v6

    .line 503
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    .line 504
    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v13, "TinyScanner"

    .line 505
    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v13, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 506
    invoke-virtual {v12, v13}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 507
    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Z

    move-result v13

    if-nez v13, :cond_a2

    .line 508
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v1

    packed-switch v1, :pswitch_data_3

    goto/16 :goto_73

    .line 509
    :pswitch_11
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_89

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_89

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_89

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_88

    goto :goto_3b

    .line 510
    :cond_88
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 511
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 512
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 513
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_89
    :goto_3b
    const/4 v2, 0x0

    .line 514
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_WhatsApp"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 515
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v2, "com.whatsapp"

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v8, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G1(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_8a

    .line 516
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 517
    :cond_8a
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$e0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$e0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 518
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 519
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 520
    :pswitch_12
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8c

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8c

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_8c

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_8b

    goto :goto_3c

    .line 521
    :cond_8b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 522
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 523
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 524
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_8c
    :goto_3c
    const/4 v2, 0x0

    .line 525
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_OneNote"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 526
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v2, "com.microsoft.office.onenote"

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v8, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G1(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_8d

    .line 527
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 528
    :cond_8d
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$d0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$d0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 529
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 530
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 531
    :pswitch_13
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_8f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_8e

    goto :goto_3d

    .line 532
    :cond_8e
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 533
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 534
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 535
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_8f
    :goto_3d
    const/4 v2, 0x0

    .line 536
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Evernote"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 537
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v2, "evernote"

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v8, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G1(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_90

    .line 538
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 539
    :cond_90
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$c0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$c0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 540
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 541
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 542
    :pswitch_14
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_92

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_92

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_92

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_91

    goto :goto_3e

    .line 543
    :cond_91
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 544
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 545
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 546
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_92
    :goto_3e
    const/4 v2, 0x0

    .line 547
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Box"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    const/16 v17, 0x0

    :goto_3f
    if-ge v4, v11, :cond_94

    .line 548
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    .line 549
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    move-object/from16 v17, v1

    :cond_93
    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_94
    if-eqz v17, :cond_95

    .line 550
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 551
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 552
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v2, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 554
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 555
    invoke-virtual {v1, v5, v8}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 556
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    .line 557
    :cond_95
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    .line 558
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$b0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$b0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    .line 559
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 560
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 561
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 562
    :pswitch_15
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_97

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_97

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_97

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_96

    goto :goto_40

    .line 563
    :cond_96
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 564
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 565
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 566
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_97
    :goto_40
    const/4 v2, 0x0

    .line 567
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_OneDrive"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 568
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v2, "skydrive"

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v8, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G1(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_98

    .line 569
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 570
    :cond_98
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$a0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$a0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 571
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 572
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 573
    :pswitch_16
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9a

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9a

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_9a

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_99

    goto :goto_41

    .line 574
    :cond_99
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 575
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 576
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 577
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_9a
    :goto_41
    const/4 v2, 0x0

    .line 578
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Drive"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 579
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v2, "com.google.android.apps.docs"

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v8, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G1(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_9b

    .line 580
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 581
    :cond_9b
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$z;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$z;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 582
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 583
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 584
    :pswitch_17
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9d

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9d

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_9d

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_9c

    goto :goto_42

    .line 585
    :cond_9c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 586
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 587
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 588
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_9d
    :goto_42
    const/4 v2, 0x0

    .line 589
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Dropbox"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 590
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v2, "dropbox"

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v8, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G1(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_9e

    .line 591
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 592
    :cond_9e
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$y;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$y;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 593
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 594
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 595
    :pswitch_18
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_9f

    .line 596
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1001af

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    .line 597
    :cond_9f
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_a1

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a1

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_a1

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_a0

    goto :goto_43

    .line 598
    :cond_a0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 599
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 600
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 601
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_a1
    :goto_43
    const/4 v2, 0x0

    .line 602
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_File"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 603
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->J0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->L0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/String;I)V

    goto/16 :goto_73

    .line 605
    :cond_a2
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Z

    move-result v3

    if-eqz v3, :cond_11c

    .line 606
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v3

    if-eqz v3, :cond_bb

    const/4 v6, 0x1

    if-eq v3, v6, :cond_b7

    const/4 v7, 0x2

    if-eq v3, v7, :cond_aa

    const/4 v1, 0x3

    if-eq v3, v1, :cond_a3

    goto/16 :goto_73

    .line 607
    :cond_a3
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    if-eq v3, v1, :cond_a5

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v6, :cond_a5

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, -0x1

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_a5

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->D()I

    move-result v1

    if-nez v1, :cond_a4

    goto :goto_44

    .line 608
    :cond_a4
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 609
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 610
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 611
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v3, 0x0

    invoke-virtual {v1, v9, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_a5
    :goto_44
    const/4 v3, 0x0

    .line 612
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v6, "Share_More"

    invoke-virtual {v1, v6, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 613
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Q0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 614
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v3, :cond_a6

    .line 615
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 616
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 617
    :cond_a6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v3, :cond_a7

    .line 618
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "TinyScanner"

    .line 619
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_45

    .line 620
    :cond_a7
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_45
    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 621
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 622
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_a8

    .line 623
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_46

    :cond_a8
    const/4 v3, 0x0

    const-string v2, "Tiny Scanner"

    .line 624
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 625
    :goto_46
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_a9

    .line 626
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_47

    .line 627
    :cond_a9
    invoke-virtual {v1, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 628
    :goto_47
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v3, "Share PDF file"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_73

    .line 629
    :cond_aa
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_ac

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_ac

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, -0x1

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_ac

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->D()I

    move-result v1

    if-nez v1, :cond_ab

    goto :goto_48

    .line 630
    :cond_ab
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 631
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 632
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 633
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    .line 634
    :cond_ac
    :goto_48
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    move-object/from16 v11, v21

    move-object/from16 v6, v23

    invoke-interface {v1, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 635
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ae

    .line 636
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c00b3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090306

    .line 637
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const/16 v3, 0x21

    .line 638
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v3, 0x1

    .line 639
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 640
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 641
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 642
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10019d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10022b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$h0;

    invoke-direct {v4, v0, v1, v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$h0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$f0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$f0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    const-string v3, "Cancel"

    .line 643
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 644
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 645
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 646
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    if-eqz v1, :cond_ad

    goto/16 :goto_73

    .line 647
    :cond_ad
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 648
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$i0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$i0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_73

    .line 649
    :cond_ae
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Q0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 650
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v3, :cond_af

    .line 651
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-interface {v1, v2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 652
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 653
    :cond_af
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 654
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v12, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 655
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b6

    .line 656
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 657
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 658
    invoke-virtual {v7, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 659
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_b1

    .line 660
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_b0

    .line 661
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x4

    invoke-virtual {v9, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4a

    :cond_b0
    const-string v9, "Multiple Documents"

    .line 662
    invoke-virtual {v7, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4a

    .line 663
    :cond_b1
    invoke-virtual {v7, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 664
    :goto_4a
    iget-object v9, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v22

    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b3

    iget-object v9, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 665
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b3

    iget-object v9, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 666
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "inbox"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b3

    iget-object v9, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 667
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "com.fsck.k9"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b3

    iget-object v9, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 668
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "blue"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b3

    iget-object v9, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 669
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "outlook"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_b2

    goto :goto_4b

    :cond_b2
    const/4 v12, 0x0

    goto :goto_4c

    .line 670
    :cond_b3
    :goto_4b
    invoke-virtual {v7, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/String;

    .line 671
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    aput-object v9, v10, v12

    const-string v9, "android.intent.extra.EMAIL"

    invoke-virtual {v7, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 672
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 673
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4c
    move-object/from16 v22, v13

    goto/16 :goto_49

    :cond_b4
    const/4 v12, 0x0

    .line 674
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_b5

    .line 675
    invoke-interface {v1, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v14, v20

    invoke-static {v2, v14}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v12, [Landroid/os/Parcelable;

    .line 676
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v3, v19

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 677
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    .line 678
    :cond_b5
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_73

    :cond_b6
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 679
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_73

    .line 680
    :cond_b7
    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_11c

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->U0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Z

    move-result v3

    if-eqz v3, :cond_b8

    goto/16 :goto_73

    .line 681
    :cond_b8
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Q0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 682
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    if-ne v3, v4, :cond_b9

    .line 683
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v3, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 684
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 685
    :cond_b9
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "share_openin"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 686
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 687
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    const-string v4, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x18

    if-lt v1, v3, :cond_ba

    const/4 v1, 0x3

    .line 688
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_4d

    :cond_ba
    const/4 v1, 0x3

    const/high16 v3, 0x4000000

    .line 689
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 690
    :goto_4d
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v4, "Open in"

    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    :cond_bb
    move-object/from16 v3, v19

    move-object/from16 v14, v20

    move-object/from16 v11, v21

    move-object/from16 v13, v22

    .line 691
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v6, "Share_Email"

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 692
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v6, 0x1

    invoke-static {v1, v6}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Q0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 693
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v6, :cond_bc

    .line 694
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 695
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 696
    :cond_bc
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 697
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v12, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 698
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11c

    .line 699
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_bd
    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 700
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 701
    invoke-virtual {v7, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 702
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_bf

    .line 703
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_be

    .line 704
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x4

    invoke-virtual {v9, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4f

    :cond_be
    const-string v9, "Multiple Documents"

    .line 705
    invoke-virtual {v7, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4f

    .line 706
    :cond_bf
    invoke-virtual {v7, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 707
    :goto_4f
    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c0

    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 708
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c0

    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 709
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "inbox"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c0

    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 710
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "com.fsck.k9"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c0

    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 711
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "blue"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c0

    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 712
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "outlook"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_bd

    .line 713
    :cond_c0
    invoke-virtual {v7, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 714
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 715
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4e

    .line 716
    :cond_c1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_c2

    const/4 v2, 0x0

    .line 717
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    invoke-static {v4, v14}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v4

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 718
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 719
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x3

    invoke-virtual {v1, v4, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    .line 720
    :cond_c2
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_73

    .line 721
    :cond_c3
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->u2()V

    .line 722
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->c2()V

    goto/16 :goto_73

    .line 723
    :cond_c4
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10022e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->o2(Ljava/lang/String;)V

    goto/16 :goto_73

    :cond_c5
    move-object v3, v5

    move-object v5, v14

    move-object/from16 v2, v18

    move-object v14, v7

    move-object v7, v8

    move-object v8, v6

    move-object v6, v12

    .line 724
    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-object/from16 v19, v8

    const/4 v8, 0x1

    invoke-static {v12, v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 725
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v8

    if-eqz v8, :cond_c6

    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    move-result v8

    if-eqz v8, :cond_c6

    .line 726
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    .line 727
    :cond_c6
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v12, 0x0

    invoke-static {v8, v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->M0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 728
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v8, v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->C0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 729
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8, v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->E0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/List;)Ljava/util/List;

    .line 730
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 731
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 732
    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->s0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v12

    if-nez v12, :cond_cb

    .line 733
    new-instance v12, Lcom/appxy/tinyscanfree/Activity_FolderFile$j1;

    move-object/from16 v20, v14

    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-direct {v12, v14}, Lcom/appxy/tinyscanfree/Activity_FolderFile$j1;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    const/4 v14, 0x0

    .line 734
    :goto_50
    sget-object v18, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    move-object/from16 v22, v13

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v13

    if-ge v14, v13, :cond_ca

    .line 735
    sget-object v13, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/a/e/c;

    .line 736
    invoke-virtual {v13}, Lc/a/e/c;->l()Z

    move-result v13

    if-eqz v13, :cond_c8

    .line 737
    new-instance v13, Ljava/io/File;

    move-object/from16 v23, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v11

    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/a/e/c;

    invoke-virtual {v11}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 738
    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_c9

    .line 739
    array-length v11, v6

    const/4 v13, 0x0

    :goto_51
    if-ge v13, v11, :cond_c9

    move/from16 v18, v11

    aget-object v11, v6, v13

    .line 740
    invoke-virtual {v11, v12}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v11

    move-object/from16 v24, v6

    if-eqz v11, :cond_c7

    .line 741
    array-length v6, v11

    if-lez v6, :cond_c7

    .line 742
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v6

    const/16 v16, 0x0

    aget-object v11, v11, v16

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c7
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v18

    move-object/from16 v6, v24

    goto :goto_51

    :cond_c8
    move-object/from16 v23, v6

    move-object/from16 v21, v11

    .line 743
    new-instance v6, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v13, v13, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/a/e/c;

    invoke-virtual {v13}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 744
    invoke-virtual {v6, v12}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_c9

    .line 745
    array-length v11, v6

    if-lez v11, :cond_c9

    .line 746
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x0

    aget-object v6, v6, v13

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, v21

    move-object/from16 v13, v22

    move-object/from16 v6, v23

    goto/16 :goto_50

    :cond_ca
    move-object/from16 v23, v6

    move-object/from16 v21, v11

    goto/16 :goto_55

    :cond_cb
    move-object/from16 v23, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v20, v14

    .line 747
    new-instance v6, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;

    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v12, ".pdf"

    invoke-direct {v6, v11, v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile$l1;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/String;)V

    .line 748
    new-instance v11, Ljava/io/File;

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->F0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 749
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_cf

    .line 750
    array-length v12, v11

    if-lez v12, :cond_cf

    .line 751
    array-length v12, v11

    const/4 v13, 0x0

    :goto_52
    if-ge v13, v12, :cond_cf

    aget-object v14, v11, v13

    .line 752
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v18

    if-eqz v18, :cond_cd

    .line 753
    invoke-virtual {v14, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v14

    move-object/from16 v18, v6

    move-object/from16 v24, v11

    const/4 v6, 0x0

    .line 754
    :goto_53
    array-length v11, v14

    if-ge v6, v11, :cond_cc

    .line 755
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v11

    move/from16 v25, v12

    aget-object v12, v14, v6

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v12, v25

    goto :goto_53

    :cond_cc
    move/from16 v25, v12

    goto :goto_54

    :cond_cd
    move-object/from16 v18, v6

    move-object/from16 v24, v11

    move/from16 v25, v12

    .line 756
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v11, ".pdf"

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_ce

    .line 757
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ce
    :goto_54
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, v18

    move-object/from16 v11, v24

    move/from16 v12, v25

    goto :goto_52

    :cond_cf
    :goto_55
    const/4 v6, 0x0

    .line 758
    :goto_56
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_d1

    const/16 v11, 0x18

    if-lt v1, v11, :cond_d0

    .line 759
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 760
    invoke-virtual {v13}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".fileprovider"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    .line 761
    invoke-static {v11, v12, v13}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    .line 762
    :cond_d0
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_57
    add-int/lit8 v6, v6, 0x1

    goto :goto_56

    .line 763
    :cond_d1
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v6}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v6

    .line 764
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    .line 765
    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v13, "TinyScanner"

    .line 766
    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v13, "application/pdf"

    .line 767
    invoke-virtual {v12, v13}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 768
    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Z

    move-result v13

    if-nez v13, :cond_ec

    .line 769
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v1

    packed-switch v1, :pswitch_data_4

    goto/16 :goto_73

    .line 770
    :pswitch_19
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_d3

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d3

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_d3

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_d2

    goto :goto_58

    .line 771
    :cond_d2
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 772
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 773
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 774
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_d3
    :goto_58
    const/4 v2, 0x0

    .line 775
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_WhatsApp"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 776
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v2, "com.whatsapp"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v8, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G1(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_d4

    .line 777
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 778
    :cond_d4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$m0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$m0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 779
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 780
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 781
    :pswitch_1a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_d6

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d6

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_d6

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_d5

    goto :goto_59

    .line 782
    :cond_d5
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 783
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 784
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 785
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_d6
    :goto_59
    const/4 v2, 0x0

    .line 786
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_OneNote"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 787
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v2, "com.microsoft.office.onenote"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v8, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G1(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_d7

    .line 788
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 789
    :cond_d7
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$l0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$l0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 790
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 791
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 792
    :pswitch_1b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_d9

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d9

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_d9

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_d8

    goto :goto_5a

    .line 793
    :cond_d8
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 794
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 795
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 796
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_d9
    :goto_5a
    const/4 v2, 0x0

    .line 797
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Evernote"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 798
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v2, "evernote"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v8, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G1(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_da

    .line 799
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 800
    :cond_da
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$k0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$k0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 801
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 802
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 803
    :pswitch_1c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_dc

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_dc

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_dc

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_db

    goto :goto_5b

    .line 804
    :cond_db
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 805
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 806
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 807
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_dc
    :goto_5b
    const/4 v2, 0x0

    .line 808
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Box"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    const/16 v17, 0x0

    :goto_5c
    if-ge v4, v11, :cond_de

    .line 809
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_dd

    .line 810
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    move-object/from16 v17, v1

    :cond_dd
    add-int/lit8 v4, v4, 0x1

    goto :goto_5c

    :cond_de
    if-eqz v17, :cond_df

    .line 811
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 812
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 813
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v2, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "application/*"

    .line 815
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 816
    invoke-virtual {v1, v5, v8}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 817
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    .line 818
    :cond_df
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$j0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$j0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 819
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 820
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 821
    :pswitch_1d
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_e1

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_e1

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_e1

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_e0

    goto :goto_5d

    .line 822
    :cond_e0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 823
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 824
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 825
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_e1
    :goto_5d
    const/4 v2, 0x0

    .line 826
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_OneDrive"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 827
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v2, "skydrive"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v8, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G1(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_e2

    .line 828
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 829
    :cond_e2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$g0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$g0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 830
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 831
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 832
    :pswitch_1e
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_e4

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_e4

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_e4

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_e3

    goto :goto_5e

    .line 833
    :cond_e3
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 834
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 835
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 836
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_e4
    :goto_5e
    const/4 v2, 0x0

    .line 837
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Drive"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 838
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v2, "com.google.android.apps.docs"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v8, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G1(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_e5

    .line 839
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 840
    :cond_e5
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$v;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$v;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 841
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 842
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 843
    :pswitch_1f
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_e7

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_e7

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_e7

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_e6

    goto :goto_5f

    .line 844
    :cond_e6
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 845
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 846
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 847
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_e7
    :goto_5f
    const/4 v2, 0x0

    .line 848
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Dropbox"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 849
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v2, "dropbox"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v8, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G1(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_e8

    .line 850
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    goto/16 :goto_73

    .line 851
    :cond_e8
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$k;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$k;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 852
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 853
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_73

    .line 854
    :pswitch_20
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_e9

    .line 855
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1001af

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    .line 856
    :cond_e9
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_eb

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_eb

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_eb

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_ea

    goto :goto_60

    .line 857
    :cond_ea
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 858
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 859
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 860
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_eb
    :goto_60
    const/4 v2, 0x0

    .line 861
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_File"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 862
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->J0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/String;)Ljava/lang/String;

    .line 863
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->L0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/lang/String;I)V

    goto/16 :goto_73

    .line 864
    :cond_ec
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->G0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Z

    move-result v3

    if-eqz v3, :cond_11c

    .line 865
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->H0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v3

    if-eqz v3, :cond_10d

    const/4 v6, 0x1

    if-eq v3, v6, :cond_100

    const/4 v6, 0x2

    if-eq v3, v6, :cond_fb

    const/4 v6, 0x3

    if-eq v3, v6, :cond_f8

    const/4 v7, 0x4

    if-eq v3, v7, :cond_f4

    const/4 v1, 0x5

    if-eq v3, v1, :cond_ed

    goto/16 :goto_73

    .line 866
    :cond_ed
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v6, :cond_ef

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_ef

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, -0x1

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_ef

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->D()I

    move-result v1

    if-nez v1, :cond_ee

    goto :goto_61

    .line 867
    :cond_ee
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 868
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 869
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 870
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v3, 0x0

    invoke-virtual {v1, v9, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_ef
    :goto_61
    const/4 v3, 0x0

    .line 871
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v6, "Share_More"

    invoke-virtual {v1, v6, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 872
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Q0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 873
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v3, :cond_f0

    .line 874
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 875
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 876
    :cond_f0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v3, :cond_f1

    .line 877
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "TinyScanner"

    .line 878
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_62

    .line 879
    :cond_f1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_62
    const-string v2, "application/pdf"

    .line 880
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 881
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_f2

    .line 882
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_63

    :cond_f2
    const/4 v3, 0x0

    const-string v2, "Tiny Scanner"

    .line 883
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 884
    :goto_63
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_f3

    .line 885
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_64

    .line 886
    :cond_f3
    invoke-virtual {v1, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 887
    :goto_64
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v3, "Share PDF file"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_73

    .line 888
    :cond_f4
    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_f5

    goto/16 :goto_73

    .line 889
    :cond_f5
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3, v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Q0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 890
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    if-ne v3, v4, :cond_f6

    .line 891
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v3, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 892
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 893
    :cond_f6
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "share_openin"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 894
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 895
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    const-string v4, "application/pdf"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x18

    if-lt v1, v3, :cond_f7

    const/4 v3, 0x3

    .line 896
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_65

    :cond_f7
    const/4 v3, 0x3

    const/high16 v1, 0x4000000

    .line 897
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 898
    :goto_65
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const-string v4, "Open in"

    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    :cond_f8
    const/4 v3, 0x3

    .line 899
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-eq v2, v3, :cond_fa

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_fa

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_f9

    goto :goto_66

    .line 900
    :cond_f9
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 901
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 902
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 903
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    :cond_fa
    :goto_66
    const/4 v2, 0x0

    .line 904
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Print"

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 905
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/a/i/j0;->o(Ljava/lang/String;)I

    move-result v3

    const-string v5, "pdf_pages"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 906
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v5, "pdf_path"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 907
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".pdf"

    move-object/from16 v6, v21

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pdf_name"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 908
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/16 v2, 0x13

    if-lt v1, v2, :cond_11c

    .line 909
    :try_start_0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object v1

    const-string v2, "print"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/print/PrintManager;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->a:Landroid/print/PrintManager;

    .line 910
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "pdf_name"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/adpter/k;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 911
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/appxy/adpter/k;-><init>(Landroid/content/SharedPreferences;)V

    const/4 v4, 0x0

    .line 912
    invoke-virtual {v1, v2, v3, v4}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_73

    .line 913
    :catch_0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object v1

    const-string v2, "Print error!"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 914
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_73

    .line 915
    :cond_fb
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Share_Fax"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 916
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_fc

    goto/16 :goto_73

    :cond_fc
    const-string v1, "US"

    const-string v2, "CA"

    .line 917
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_67
    if-ge v4, v2, :cond_fe

    .line 918
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    aget-object v3, v1, v4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fd

    const/16 v16, 0x1

    :cond_fd
    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x2

    goto :goto_67

    :cond_fe
    if-eqz v16, :cond_11c

    .line 919
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object v1

    const-string v2, "com.appxy.tinyfax"

    invoke-static {v1, v2}, Lc/a/i/j0;->x(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ff

    .line 920
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 921
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 922
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object v20

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 923
    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->M1()J

    move-result-wide v23

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->s0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v25

    const-string v21, "com.appxy.tinyfax"

    move-object/from16 v22, v8

    .line 924
    invoke-static/range {v20 .. v25}, Lc/a/i/j0;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;JI)Z

    goto/16 :goto_73

    .line 925
    :cond_ff
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object v1

    invoke-static {v1}, Lc/a/i/j0;->z(Landroid/app/Activity;)V

    goto/16 :goto_73

    :cond_100
    move-object/from16 v6, v21

    .line 926
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_102

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_102

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, -0x1

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_102

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->D()I

    move-result v1

    if-nez v1, :cond_101

    goto :goto_68

    .line 927
    :cond_101
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->N0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 928
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->O0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V

    .line 929
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11c

    .line 930
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_73

    .line 931
    :cond_102
    :goto_68
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    move-object/from16 v3, v23

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 932
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_104

    .line 933
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c00b3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090306

    .line 934
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const/16 v4, 0x21

    .line 935
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v4, 0x1

    .line 936
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 937
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 938
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 939
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10019d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10022b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;

    invoke-direct {v4, v0, v1, v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 940
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100059

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$n0;

    invoke-direct {v3, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$n0;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 941
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 942
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 943
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    if-eqz v1, :cond_103

    goto/16 :goto_73

    .line 944
    :cond_103
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 945
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$a;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$a;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_73

    .line 946
    :cond_104
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v7, 0x1

    invoke-static {v1, v7}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Q0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 947
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v7, :cond_105

    .line 948
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-interface {v1, v2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 949
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 950
    :cond_105
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 951
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v2, v12, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 952
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10c

    .line 953
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_69
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 954
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v10, "application/pdf"

    .line 955
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 956
    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_107

    .line 957
    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_106

    .line 958
    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x4

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6a

    :cond_106
    const-string v10, "Multiple Documents"

    .line 959
    invoke-virtual {v9, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6a

    .line 960
    :cond_107
    invoke-virtual {v9, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 961
    :goto_6a
    iget-object v10, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v22

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_109

    iget-object v10, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 962
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_109

    iget-object v10, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 963
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v12, "inbox"

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_109

    iget-object v10, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 964
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v12, "com.fsck.k9"

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_109

    iget-object v10, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 965
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v12, "blue"

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_109

    iget-object v10, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 966
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v12, "outlook"

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_108

    goto :goto_6b

    :cond_108
    const/4 v13, 0x0

    goto :goto_6c

    .line 967
    :cond_109
    :goto_6b
    invoke-virtual {v9, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/String;

    .line 968
    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    aput-object v10, v12, v13

    const-string v10, "android.intent.extra.EMAIL"

    invoke-virtual {v9, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 969
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 970
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6c
    move-object/from16 v22, v11

    goto/16 :goto_69

    :cond_10a
    const/4 v13, 0x0

    .line 971
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_10b

    .line 972
    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v3, v20

    invoke-static {v2, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v13, [Landroid/os/Parcelable;

    .line 973
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v7, v19

    invoke-virtual {v2, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 974
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    .line 975
    :cond_10b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_73

    :cond_10c
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 976
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_73

    :cond_10d
    move-object/from16 v7, v19

    move-object/from16 v3, v20

    move-object/from16 v6, v21

    move-object/from16 v11, v22

    .line 977
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v9, "Share_Email"

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 978
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v9, 0x1

    invoke-static {v1, v9}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Q0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 979
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v9, :cond_10e

    .line 980
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-interface {v1, v2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 981
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 982
    :cond_10e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 983
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2, v12, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 984
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_11c

    .line 985
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10f
    :goto_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_113

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    .line 986
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v12, "application/pdf"

    .line 987
    invoke-virtual {v10, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 988
    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_111

    .line 989
    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_110

    .line 990
    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x4

    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6e

    :cond_110
    const-string v12, "Multiple Documents"

    .line 991
    invoke-virtual {v10, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6e

    .line 992
    :cond_111
    invoke-virtual {v10, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 993
    :goto_6e
    iget-object v12, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_112

    iget-object v12, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 994
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_112

    iget-object v12, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 995
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const-string v13, "inbox"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_112

    iget-object v12, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 996
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const-string v13, "com.fsck.k9"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_112

    iget-object v12, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 997
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const-string v13, "blue"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_112

    iget-object v12, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 998
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const-string v13, "outlook"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_10f

    .line 999
    :cond_112
    invoke-virtual {v10, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1000
    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1001
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6d

    .line 1002
    :cond_113
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_114

    const/4 v2, 0x0

    .line 1003
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    invoke-static {v4, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 1004
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v3, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1005
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x3

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_73

    .line 1006
    :cond_114
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_73

    .line 1007
    :cond_115
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1008
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Z(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v1

    if-nez v1, :cond_116

    .line 1009
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 1010
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_6f

    .line 1011
    :cond_116
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 1012
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_6f
    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 1013
    :goto_70
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_118

    .line 1014
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-virtual {v2}, Lc/a/e/c;->l()Z

    move-result v2

    if-eqz v2, :cond_117

    .line 1015
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-virtual {v2}, Lc/a/e/c;->b()I

    move-result v2

    add-int/2addr v5, v2

    goto :goto_71

    :cond_117
    add-int/lit8 v5, v5, 0x1

    :goto_71
    add-int/lit8 v1, v1, 0x1

    goto :goto_70

    :cond_118
    const/4 v1, 0x1

    if-le v5, v1, :cond_119

    .line 1016
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->A0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1017
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->A0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v3

    const v4, 0x7f1000a4

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_72

    :cond_119
    if-ne v5, v1, :cond_11a

    .line 1018
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->A0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1019
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->A0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v3

    const v4, 0x7f1000a3

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_72

    .line 1020
    :cond_11a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->A0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1021
    :goto_72
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_11b

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_11b

    .line 1022
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 1023
    :cond_11b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->M0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1024
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->u2()V

    :cond_11c
    :goto_73
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method
