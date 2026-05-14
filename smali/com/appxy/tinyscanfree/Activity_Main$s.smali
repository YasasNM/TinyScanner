.class Lcom/appxy/tinyscanfree/Activity_Main$s;
.super Landroid/os/Handler;
.source "Activity_Main.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Main;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/print/PrintManager;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 36
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "DefaultLocale",
            "InflateParams"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v2, p1

    iget v3, v2, Landroid/os/Message;->what:I

    if-eqz v3, :cond_15c

    const/4 v5, 0x1

    if-eq v3, v5, :cond_15a

    const-string v6, "android.intent.extra.INITIAL_INTENTS"

    const-string v7, "Export"

    const-string v8, "com.box.android"

    const-string v10, "click_systemdialog_time"

    const-string v12, "email"

    const-string v13, "mail"

    const-string v14, "android.intent.extra.STREAM"

    const-string v15, "android.intent.action.SEND_MULTIPLE"

    const-string v11, "OK"

    const-string v9, ""

    const-string v4, "android.intent.extra.SUBJECT"

    const-string v5, "B_share_unlock_IAP"

    const-string v2, "NO_limit_Document_4.2.5_20_80_90_10"

    move-object/from16 v16, v10

    const/4 v10, 0x3

    if-eq v3, v10, :cond_100

    const/16 v10, 0x15

    if-eq v3, v10, :cond_fd

    const/16 v10, 0x1f

    if-eq v3, v10, :cond_fc

    const/16 v10, 0x21

    if-eq v3, v10, :cond_b0

    const/16 v10, 0xd05

    if-eq v3, v10, :cond_5e

    const/4 v10, 0x6

    if-eq v3, v10, :cond_41

    const/4 v10, 0x7

    if-eq v3, v10, :cond_40

    const/16 v10, 0x8

    if-eq v3, v10, :cond_3c

    const/16 v10, 0xa

    if-eq v3, v10, :cond_3b

    const/16 v10, 0xb

    if-eq v3, v10, :cond_39

    const/16 v10, 0x14d

    if-eq v3, v10, :cond_6

    const/16 v0, 0x14e

    if-eq v3, v0, :cond_0

    goto/16 :goto_98

    .line 2
    :cond_0
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->v1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    :cond_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->E0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->B1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-nez v0, :cond_161

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->C1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    if-nez v0, :cond_161

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    new-instance v3, Ljava/io/File;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->N1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v4, Lcom/appxy/tinyscanfree/Activity_Main$h2;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v7, ".zip"

    invoke-direct {v4, v6, v7}, Lcom/appxy/tinyscanfree/Activity_Main$h2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 12
    array-length v4, v3

    if-lez v4, :cond_2

    const/4 v4, 0x0

    .line 13
    :goto_0
    array-length v6, v3

    if-ge v4, v6, :cond_2

    .line 14
    aget-object v6, v3, v4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_3

    return-void

    .line 16
    :cond_3
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/i/h0;->o0()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 17
    :cond_4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 18
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 19
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 20
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_5
    :goto_1
    const/4 v2, 0x0

    .line 21
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_File"

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 22
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->D1(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->E1(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;I)V

    goto/16 :goto_98

    .line 24
    :cond_6
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v10, 0x5

    invoke-static {v3, v10}, Lcom/appxy/tinyscanfree/Activity_Main;->v1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 25
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 26
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 27
    :cond_7
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lcom/appxy/tinyscanfree/Activity_Main;->E0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 28
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3, v10}, Lcom/appxy/tinyscanfree/Activity_Main;->t1(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v18, v6

    .line 32
    new-instance v6, Ljava/io/File;

    move-object/from16 v19, v7

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->N1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    new-instance v7, Lcom/appxy/tinyscanfree/Activity_Main$h2;

    move-object/from16 v20, v13

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    move-object/from16 v21, v9

    const-string v9, ".zip"

    invoke-direct {v7, v13, v9}, Lcom/appxy/tinyscanfree/Activity_Main$h2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v6, v7}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_161

    .line 35
    array-length v7, v6

    if-lez v7, :cond_161

    const/4 v7, 0x0

    .line 36
    :goto_2
    array-length v9, v6

    if-ge v7, v9, :cond_8

    .line 37
    aget-object v9, v6, v7

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    .line 38
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_a

    const/16 v7, 0x18

    if-lt v0, v7, :cond_9

    .line 39
    sget-object v7, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 40
    invoke-virtual {v13}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".fileprovider"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    .line 41
    invoke-static {v7, v9, v13}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 42
    :cond_9
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 43
    :cond_a
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    .line 45
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "TinyScan"

    .line 46
    invoke-virtual {v7, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "application/zip"

    .line 47
    invoke-virtual {v7, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->B1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v9

    if-nez v9, :cond_22

    .line 49
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->C1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_98

    .line 50
    :pswitch_0
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_c

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_c

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, -0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    .line 51
    :cond_b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 52
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 53
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_c
    :goto_5
    const/4 v2, 0x0

    .line 54
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_WhatsApp"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 55
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "com.whatsapp"

    invoke-virtual {v0, v2, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->X2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 56
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 57
    :cond_d
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$t;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$t;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 60
    :pswitch_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_f

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_f

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, -0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    .line 61
    :cond_e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 62
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 63
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_f
    :goto_6
    const/4 v2, 0x0

    .line 64
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_OneNote"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "com.microsoft.office.onenote"

    invoke-virtual {v0, v2, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->X2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 66
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 67
    :cond_10
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$s;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$s;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 70
    :pswitch_2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_12

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_12

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, -0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    .line 71
    :cond_11
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 72
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 73
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_12
    :goto_7
    const/4 v2, 0x0

    .line 74
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Evernote"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 75
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "evernote"

    invoke-virtual {v0, v2, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->X2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 76
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 77
    :cond_13
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$r;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$r;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 80
    :pswitch_3
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    const/4 v7, 0x3

    if-eq v4, v7, :cond_15

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_15

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v7, -0x1

    invoke-interface {v4, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v4

    invoke-virtual {v4}, Lc/a/i/h0;->o0()Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_8

    .line 81
    :cond_14
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 82
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 83
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_15
    :goto_8
    const/4 v2, 0x0

    .line 84
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    iget-object v4, v4, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Box"

    invoke-virtual {v4, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v6, :cond_17

    .line 85
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 86
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    move-object v4, v2

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_17
    if-eqz v4, :cond_18

    .line 87
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 88
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v2, v8, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "application/zip"

    .line 91
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    invoke-virtual {v0, v14, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 93
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x3

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    .line 94
    :cond_18
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    .line 95
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$q;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$q;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    .line 96
    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 99
    :pswitch_4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1a

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1a

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, -0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_a

    .line 100
    :cond_19
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 101
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 102
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_1a
    :goto_a
    const/4 v2, 0x0

    .line 103
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_OneDrive"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 104
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "skydrive"

    invoke-virtual {v0, v2, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->X2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 105
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 106
    :cond_1b
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$p;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$p;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 109
    :pswitch_5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1d

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1d

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, -0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_b

    .line 110
    :cond_1c
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 111
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 112
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_1d
    :goto_b
    const/4 v2, 0x0

    .line 113
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Drive"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 114
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "com.google.android.apps.docs"

    invoke-virtual {v0, v2, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->X2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 115
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 116
    :cond_1e
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$o;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$o;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 119
    :pswitch_6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_20

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_20

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, -0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_c

    .line 120
    :cond_1f
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 121
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 122
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_20
    :goto_c
    const/4 v2, 0x0

    .line 123
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Dropbox"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 124
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "dropbox"

    invoke-virtual {v0, v2, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->X2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 125
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 126
    :cond_21
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$n;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$n;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 129
    :cond_22
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->B1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_161

    .line 130
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->C1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    if-eqz v0, :cond_32

    const/4 v6, 0x1

    if-eq v0, v6, :cond_27

    const/4 v8, 0x3

    if-eq v0, v8, :cond_23

    goto/16 :goto_98

    .line 131
    :cond_23
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-eq v0, v8, :cond_25

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-eq v0, v6, :cond_25

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, -0x1

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->D()I

    move-result v0

    if-nez v0, :cond_24

    goto :goto_d

    .line 132
    :cond_24
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 133
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 134
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_25
    :goto_d
    const/4 v2, 0x0

    .line 135
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_More"

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 136
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "application/zip"

    .line 137
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_26

    .line 139
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v5, 0x0

    .line 140
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-virtual {v2}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v2

    .line 141
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_e

    :cond_26
    const-string v2, "Tiny Scanner"

    .line 142
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    :goto_e
    invoke-virtual {v0, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 144
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v3, "Share JPG file"

    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_98

    .line 145
    :cond_27
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v6, 0x3

    if-eq v0, v6, :cond_29

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_29

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, -0x1

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->D()I

    move-result v0

    if-nez v0, :cond_28

    goto :goto_f

    .line 146
    :cond_28
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 147
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 148
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    .line 149
    :cond_29
    :goto_f
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v6, v21

    invoke-interface {v0, v12, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 151
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c00b3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090306

    .line 152
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const/16 v4, 0x21

    .line 153
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v4, 0x1

    .line 154
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 155
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v12, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 156
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 157
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 158
    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10019d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10022b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/appxy/tinyscanfree/Activity_Main$s$w;

    invoke-direct {v5, v1, v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main$s$w;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$u;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$u;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    const-string v3, "Cancel"

    .line 159
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 162
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_98

    .line 163
    :cond_2a
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 164
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$x;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$x;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_98

    .line 165
    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v7, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 167
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    .line 168
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 169
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "application/zip"

    .line 170
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    sget-object v8, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_2c

    const-string v8, "Multiple Documents"

    .line 172
    invoke-virtual {v7, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_11

    .line 173
    :cond_2c
    invoke-virtual {v7, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    :goto_11
    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v20

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2e

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 175
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2e

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 176
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v10, "inbox"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2e

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 177
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v10, "com.fsck.k9"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2e

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 178
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v10, "blue"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2e

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 179
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v10, "outlook"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2d

    goto :goto_12

    :cond_2d
    const/4 v11, 0x0

    goto :goto_13

    .line 180
    :cond_2e
    :goto_12
    invoke-virtual {v7, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/String;

    .line 181
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v12, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    aput-object v8, v10, v11

    const-string v8, "android.intent.extra.EMAIL"

    invoke-virtual {v7, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_13
    move-object/from16 v20, v9

    goto/16 :goto_10

    :cond_2f
    const/4 v11, 0x0

    .line 184
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_30

    .line 185
    invoke-interface {v0, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v10, v19

    invoke-static {v2, v10}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v11, [Landroid/os/Parcelable;

    .line 186
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    move-object/from16 v13, v18

    invoke-virtual {v2, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 187
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    .line 188
    :cond_30
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    :cond_31
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 189
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    :cond_32
    move-object/from16 v13, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v6, v21

    .line 190
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Share_Email"

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 191
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->r1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 192
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-ne v0, v2, :cond_33

    .line 193
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object/from16 v5, v16

    invoke-interface {v0, v5, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 194
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 195
    :cond_33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v7, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 197
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_161

    .line 198
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 199
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "application/zip"

    .line 200
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    sget-object v8, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x1

    if-le v8, v11, :cond_35

    const-string v8, "Multiple Documents"

    .line 202
    invoke-virtual {v7, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_15

    .line 203
    :cond_35
    invoke-virtual {v7, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    :goto_15
    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_36

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 205
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_36

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 206
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v11, "inbox"

    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_36

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 207
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v11, "com.fsck.k9"

    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_36

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 208
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v11, "blue"

    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_36

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 209
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v11, "outlook"

    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_34

    .line 210
    :cond_36
    invoke-virtual {v7, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 211
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    .line 213
    :cond_37
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_38

    const/4 v2, 0x0

    .line 214
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-static {v3, v10}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 215
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    invoke-virtual {v3, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 216
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x3

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    .line 217
    :cond_38
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    :cond_39
    move-object v6, v9

    .line 218
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 219
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 220
    :cond_3a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->E0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 221
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->t1(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 222
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "isUpdate3"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 223
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 224
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_Main;->K0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->l3()V

    goto/16 :goto_98

    .line 226
    :cond_3b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10022e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->m4(Ljava/lang/String;)V

    goto/16 :goto_98

    .line 227
    :cond_3c
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->j1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 228
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 229
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->P0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 230
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v0, :cond_3e

    .line 231
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    sget-object v3, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v2, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->Y2(Lc/a/e/c;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3d

    .line 232
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lc/a/e/c;->o(Z)V

    :cond_3d
    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    .line 233
    :cond_3e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->y0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    if-nez v0, :cond_3f

    .line 234
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object v0

    if-eqz v0, :cond_161

    .line 235
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 236
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_98

    .line 237
    :cond_3f
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object v0

    if-eqz v0, :cond_161

    .line 238
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 239
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_98

    .line 240
    :cond_40
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->k1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 241
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->j1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 242
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f100200

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    :cond_41
    move-object/from16 v5, v16

    const/4 v3, 0x0

    .line 243
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->k1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 244
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->j1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 245
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 246
    :goto_17
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Main;->O0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_42

    .line 247
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v4, v3, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Main;->O0:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_42
    :try_start_0
    const-string v0, "java.util.Arrays.useLegacyMergeSort"

    const-string v3, "true"

    .line 248
    invoke-static {v0, v3}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    sget v0, Lcom/appxy/tinyscanfree/Activity_Main;->k3:I

    if-nez v0, :cond_43

    .line 250
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    sget-object v3, Lcom/appxy/tinyscanfree/Activity_Main;->p3:Ljava/util/Comparator;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_18

    .line 251
    :cond_43
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    sget-object v3, Lcom/appxy/tinyscanfree/Activity_Main;->q3:Ljava/util/Comparator;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_18

    :catch_0
    move-exception v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 253
    :goto_18
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v0, :cond_45

    .line 254
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    sget-object v6, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/c;

    invoke-virtual {v4, v6}, Lcom/appxy/tinyscanfree/Activity_Main;->Y2(Lc/a/e/c;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_44

    .line 255
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lc/a/e/c;->o(Z)V

    :cond_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 256
    :cond_45
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->y0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    if-nez v0, :cond_47

    .line 257
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 258
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 259
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1a

    .line 260
    :cond_46
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->j3()V

    goto :goto_1a

    .line 261
    :cond_47
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object v0

    if-eqz v0, :cond_48

    .line 262
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 263
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1a

    .line 264
    :cond_48
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->k3()V

    .line 265
    :goto_1a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4e

    .line 266
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_49
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    .line 267
    invoke-virtual {v4}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_49

    .line 268
    invoke-virtual {v4}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_1b

    .line 269
    :cond_4a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, -0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4d

    .line 270
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->s0()Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->r0()Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_1c

    :cond_4b
    const/16 v0, 0x9

    if-lt v3, v0, :cond_4e

    .line 271
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->G1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1d

    :cond_4c
    :goto_1c
    const/4 v4, 0x0

    const/4 v6, 0x2

    if-lt v3, v6, :cond_4e

    .line 272
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->G1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1d

    :cond_4d
    const/4 v4, 0x0

    .line 273
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, -0x1

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_4e

    const/4 v6, 0x3

    if-lt v3, v6, :cond_4e

    .line 274
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->G1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 275
    :cond_4e
    :goto_1d
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_4f
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    .line 276
    invoke-virtual {v4}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_4f

    .line 277
    invoke-virtual {v4}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_1e

    .line 278
    :cond_50
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->l1(Lcom/appxy/tinyscanfree/Activity_Main;I)I

    .line 279
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "jisuan_newuser_doc_count"

    const/4 v6, 0x0

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->m1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    if-nez v0, :cond_51

    .line 280
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "newuser_doc_count"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 281
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "jisuan_newuser_doc_count"

    const/4 v6, 0x1

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 282
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 283
    :cond_51
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->n1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 284
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "file_count_total"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 285
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 286
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_55

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 287
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "file_count_total"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_55

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 288
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->o1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->q1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 289
    :cond_52
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->o1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_53

    .line 290
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lc/a/i/k0;->u(Landroid/app/Activity;II)V

    goto :goto_1f

    .line 291
    :cond_53
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->q1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 292
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-interface {v0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1388

    cmp-long v0, v3, v5

    if-ltz v0, :cond_54

    .line 293
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lc/a/i/k0;->u(Landroid/app/Activity;II)V

    goto :goto_1f

    :cond_54
    const/4 v3, 0x0

    .line 294
    :goto_1f
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 295
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->r1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 296
    :cond_55
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->u0()Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->D()Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->D()I

    move-result v0

    if-eqz v0, :cond_57

    :cond_56
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->j0()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 297
    :cond_57
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->o1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->q1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_58
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "file_count_total"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_5a

    .line 298
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lc/a/i/k0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->W()Z

    move-result v0

    if-nez v0, :cond_59

    .line 299
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lc/a/i/k0;->u(Landroid/app/Activity;II)V

    goto :goto_20

    :cond_59
    const/4 v3, 0x1

    .line 300
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->a()I

    move-result v0

    if-lt v0, v3, :cond_5a

    .line 301
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lc/a/i/k0;->s(Landroid/app/Activity;)V

    .line 302
    :cond_5a
    :goto_20
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 303
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->r1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto :goto_21

    .line 304
    :cond_5b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->a()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_5d

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->u0()Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->D()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->D()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5d

    .line 305
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->o1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->q1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 306
    :cond_5c
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->a()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_5d

    .line 307
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lc/a/i/k0;->s(Landroid/app/Activity;)V

    .line 308
    :cond_5d
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 309
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->r1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 310
    :goto_21
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_161

    .line 311
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->m1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    if-lez v0, :cond_161

    .line 312
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->s1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    goto/16 :goto_98

    :cond_5e
    move-object v10, v7

    move-object/from16 v3, v16

    move-object/from16 v35, v13

    move-object v13, v6

    move-object v6, v9

    move-object/from16 v9, v35

    .line 313
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v7

    if-eqz v7, :cond_5f

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_5f

    .line 314
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Dialog;->dismiss()V

    .line 315
    :cond_5f
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    move-object/from16 v18, v13

    const/4 v13, 0x0

    invoke-static {v7, v13}, Lcom/appxy/tinyscanfree/Activity_Main;->E0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 316
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7, v13}, Lcom/appxy/tinyscanfree/Activity_Main;->t1(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 317
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v13}, Lcom/appxy/tinyscanfree/Activity_Main;->x1(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/List;)Ljava/util/List;

    .line 318
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 319
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 320
    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v13

    if-nez v13, :cond_6b

    .line 321
    new-instance v13, Lcom/appxy/tinyscanfree/Activity_Main$g2;

    move-object/from16 v19, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {v13, v10}, Lcom/appxy/tinyscanfree/Activity_Main$g2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;)V

    const/4 v10, 0x0

    .line 322
    :goto_22
    sget-object v16, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    move-object/from16 v20, v9

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v9

    if-ge v10, v9, :cond_6a

    .line 323
    sget-object v9, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    .line 324
    invoke-virtual {v9}, Lc/a/e/c;->l()Z

    move-result v9

    if-eqz v9, :cond_67

    .line 325
    new-instance v9, Ljava/io/File;

    move-object/from16 v21, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v12

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->L0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/c;

    invoke-virtual {v12}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 326
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    .line 327
    array-length v9, v6

    const/4 v12, 0x0

    :goto_23
    if-ge v12, v9, :cond_66

    move/from16 v22, v9

    aget-object v9, v6, v12

    move-object/from16 v23, v6

    .line 328
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->y1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    .line 329
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_63

    .line 330
    array-length v6, v3

    const/4 v9, 0x0

    :goto_24
    if-ge v9, v6, :cond_63

    aget-object v25, v3, v9

    move-object/from16 v26, v3

    .line 331
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    move/from16 v25, v6

    if-eqz v3, :cond_61

    .line 332
    array-length v6, v3

    if-lez v6, :cond_61

    .line 333
    array-length v6, v3

    move-object/from16 v27, v14

    const/4 v14, 0x0

    :goto_25
    if-ge v14, v6, :cond_62

    move/from16 v28, v6

    aget-object v6, v3, v14

    .line 334
    invoke-virtual {v6, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    move-object/from16 v29, v3

    if-eqz v6, :cond_60

    .line 335
    array-length v3, v6

    if-lez v3, :cond_60

    .line 336
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v3

    const/16 v17, 0x0

    aget-object v6, v6, v17

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_60
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v28

    move-object/from16 v3, v29

    goto :goto_25

    :cond_61
    move-object/from16 v27, v14

    :cond_62
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v25

    move-object/from16 v3, v26

    move-object/from16 v14, v27

    goto :goto_24

    :cond_63
    move-object/from16 v27, v14

    goto :goto_26

    :cond_64
    move-object/from16 v27, v14

    .line 337
    invoke-virtual {v9, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    .line 338
    array-length v6, v3

    if-lez v6, :cond_65

    .line 339
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    aget-object v3, v3, v9

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_65
    :goto_26
    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v22

    move-object/from16 v6, v23

    move-object/from16 v3, v24

    move-object/from16 v14, v27

    goto/16 :goto_23

    :cond_66
    move-object/from16 v24, v3

    move-object/from16 v27, v14

    goto/16 :goto_28

    :cond_67
    move-object/from16 v24, v3

    move-object/from16 v21, v6

    move-object/from16 v16, v12

    move-object/from16 v27, v14

    .line 340
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v3

    if-eqz v3, :cond_68

    .line 341
    new-instance v3, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_27

    .line 342
    :cond_68
    new-instance v3, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 343
    :goto_27
    invoke-virtual {v3, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    .line 344
    array-length v6, v3

    if-lez v6, :cond_69

    .line 345
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    aget-object v3, v3, v9

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_69
    :goto_28
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v12, v16

    move-object/from16 v9, v20

    move-object/from16 v6, v21

    move-object/from16 v3, v24

    move-object/from16 v14, v27

    goto/16 :goto_22

    :cond_6a
    move-object/from16 v24, v3

    move-object/from16 v21, v6

    move-object/from16 v16, v12

    move-object/from16 v27, v14

    goto/16 :goto_2e

    :cond_6b
    move-object/from16 v24, v3

    move-object/from16 v21, v6

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v16, v12

    move-object/from16 v27, v14

    .line 346
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_Main$h2;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v9, ".docx"

    invoke-direct {v3, v6, v9}, Lcom/appxy/tinyscanfree/Activity_Main$h2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)V

    .line 347
    new-instance v6, Ljava/io/File;

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->z1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 348
    invoke-virtual {v6, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    const/4 v9, 0x0

    .line 349
    :goto_29
    array-length v10, v6

    if-ge v9, v10, :cond_6c

    .line 350
    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v10

    aget-object v12, v6, v9

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    .line 351
    :cond_6c
    new-instance v6, Ljava/io/File;

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->A1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_71

    .line 353
    array-length v9, v6

    if-lez v9, :cond_71

    .line 354
    array-length v9, v6

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v9, :cond_71

    aget-object v12, v6, v10

    .line 355
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_70

    .line 356
    array-length v13, v12

    if-lez v13, :cond_70

    .line 357
    array-length v13, v12

    const/4 v14, 0x0

    :goto_2b
    if-ge v14, v13, :cond_70

    move-object/from16 v22, v6

    aget-object v6, v12, v14

    .line 358
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v23

    if-eqz v23, :cond_6e

    .line 359
    invoke-virtual {v6, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    move-object/from16 v23, v3

    move/from16 v25, v9

    const/4 v3, 0x0

    .line 360
    :goto_2c
    array-length v9, v6

    if-ge v3, v9, :cond_6d

    .line 361
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v26, v12

    aget-object v12, v6, v3

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v12, v26

    goto :goto_2c

    :cond_6d
    move-object/from16 v26, v12

    goto :goto_2d

    :cond_6e
    move-object/from16 v23, v3

    move/from16 v25, v9

    move-object/from16 v26, v12

    .line 362
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v9, ".docx"

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6f

    .line 363
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6f
    :goto_2d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v22

    move-object/from16 v3, v23

    move/from16 v9, v25

    move-object/from16 v12, v26

    goto :goto_2b

    :cond_70
    move-object/from16 v23, v3

    move-object/from16 v22, v6

    move/from16 v25, v9

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v22

    move-object/from16 v3, v23

    move/from16 v9, v25

    goto :goto_2a

    :cond_71
    :goto_2e
    const/4 v3, 0x0

    .line 364
    :goto_2f
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_73

    const/16 v6, 0x18

    if-lt v0, v6, :cond_72

    .line 365
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 366
    invoke-virtual {v10}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".fileprovider"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    .line 367
    invoke-static {v6, v9, v10}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 368
    :cond_72
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    .line 369
    :cond_73
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_74

    return-void

    .line 370
    :cond_74
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v3

    .line 371
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    .line 372
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v10, "TinyScanner"

    .line 373
    invoke-virtual {v9, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 374
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 375
    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->B1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v10

    if-nez v10, :cond_8f

    .line 376
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->C1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_98

    .line 377
    :pswitch_7
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_76

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_76

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_31

    .line 378
    :cond_75
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 379
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 380
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 381
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_76
    :goto_31
    const/4 v2, 0x0

    .line 382
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_WhatsApp"

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 383
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "com.whatsapp"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v7, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->V2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_77

    .line 384
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 385
    :cond_77
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$e0;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$e0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 386
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 387
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 388
    :pswitch_8
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_79

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_79

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_78

    goto :goto_32

    .line 389
    :cond_78
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 390
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 391
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 392
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_79
    :goto_32
    const/4 v2, 0x0

    .line 393
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneNote"

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 394
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "com.microsoft.office.onenote"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v7, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->V2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 395
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 396
    :cond_7a
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$d0;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$d0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 397
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 398
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 399
    :pswitch_9
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7c

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7c

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_7c

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_7b

    goto :goto_33

    .line 400
    :cond_7b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 401
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 402
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 403
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_7c
    :goto_33
    const/4 v2, 0x0

    .line 404
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Evernote"

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 405
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "evernote"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v7, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->V2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_7d

    .line 406
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 407
    :cond_7d
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$c0;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$c0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 408
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 409
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 410
    :pswitch_a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7f

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_7f

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, -0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_7e

    goto :goto_34

    .line 411
    :cond_7e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 412
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 413
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 414
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_7f
    :goto_34
    const/4 v2, 0x0

    .line 415
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Box"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_35
    if-ge v10, v6, :cond_81

    .line 416
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    .line 417
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    move-object v4, v0

    :cond_80
    add-int/lit8 v10, v10, 0x1

    goto :goto_35

    :cond_81
    if-eqz v4, :cond_82

    .line 418
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 419
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 420
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v2, v8, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 422
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v3, v27

    .line 423
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 424
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x3

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    .line 425
    :cond_82
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    .line 426
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$b0;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$b0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    .line 427
    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 429
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 430
    :pswitch_b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_84

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_84

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_83

    goto :goto_36

    .line 431
    :cond_83
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 432
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 433
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 434
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_84
    :goto_36
    const/4 v2, 0x0

    .line 435
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneDrive"

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 436
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "skydrive"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v7, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->V2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_85

    .line 437
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 438
    :cond_85
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$a0;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$a0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 439
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 440
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 441
    :pswitch_c
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_87

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_87

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_86

    goto :goto_37

    .line 442
    :cond_86
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 443
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 444
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 445
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_87
    :goto_37
    const/4 v2, 0x0

    .line 446
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Drive"

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 447
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "com.google.android.apps.docs"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v7, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->V2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_88

    .line 448
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 449
    :cond_88
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$z;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$z;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 450
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 451
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 452
    :pswitch_d
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_8a

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8a

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_8a

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_89

    goto :goto_38

    .line 453
    :cond_89
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 454
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 455
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 456
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_8a
    :goto_38
    const/4 v2, 0x0

    .line 457
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Dropbox"

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 458
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "dropbox"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v7, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->V2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 459
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 460
    :cond_8b
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$y;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$y;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v11, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 461
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 462
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 463
    :pswitch_e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8c

    .line 464
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1001af

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 465
    :cond_8c
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_8e

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8e

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_8d

    goto :goto_39

    .line 466
    :cond_8d
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 467
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 468
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 469
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_8e
    :goto_39
    const/4 v2, 0x0

    .line 470
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_File"

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 471
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->D1(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v0, v2, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->E1(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;I)V

    goto/16 :goto_98

    :cond_8f
    move-object/from16 v3, v27

    .line 473
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Main;->B1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v6

    if-eqz v6, :cond_161

    .line 474
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Main;->C1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v6

    if-eqz v6, :cond_a8

    const/4 v8, 0x1

    if-eq v6, v8, :cond_a4

    const/4 v10, 0x2

    if-eq v6, v10, :cond_97

    const/4 v10, 0x3

    if-eq v6, v10, :cond_90

    goto/16 :goto_98

    .line 475
    :cond_90
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-eq v0, v10, :cond_92

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-eq v0, v8, :cond_92

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, -0x1

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_92

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->D()I

    move-result v0

    if-nez v0, :cond_91

    goto :goto_3a

    .line 476
    :cond_91
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 477
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 478
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 479
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_92
    :goto_3a
    const/4 v2, 0x0

    .line 480
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_More"

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 481
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->r1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 482
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-ne v0, v2, :cond_93

    .line 483
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v10, v24

    invoke-interface {v0, v10, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 484
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 485
    :cond_93
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_94

    .line 486
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "TinyScanner"

    .line 487
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3b

    .line 488
    :cond_94
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_3b
    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 489
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 490
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_95

    .line 491
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3c

    :cond_95
    const/4 v5, 0x0

    const-string v2, "Tiny Scanner"

    .line 492
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 493
    :goto_3c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_96

    .line 494
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_3d

    .line 495
    :cond_96
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 496
    :goto_3d
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v3, "Share PDF file"

    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_98

    :cond_97
    move-object/from16 v10, v24

    .line 497
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v6, 0x3

    if-eq v0, v6, :cond_99

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_99

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, -0x1

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_99

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->D()I

    move-result v0

    if-nez v0, :cond_98

    goto :goto_3e

    .line 498
    :cond_98
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 499
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 500
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 501
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    .line 502
    :cond_99
    :goto_3e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v6, v16

    move-object/from16 v12, v21

    invoke-interface {v0, v6, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 503
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    .line 504
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c00b3

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090306

    .line 505
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const/16 v3, 0x21

    .line 506
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v3, 0x1

    .line 507
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 508
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v6, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 509
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 510
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10019d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10022b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/appxy/tinyscanfree/Activity_Main$s$h0;

    invoke-direct {v4, v1, v0, v7}, Lcom/appxy/tinyscanfree/Activity_Main$s$h0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$f0;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$f0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    const-string v3, "Cancel"

    .line 511
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 512
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 513
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 514
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_9a

    goto/16 :goto_98

    .line 515
    :cond_9a
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 516
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$i0;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$i0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_98

    .line 517
    :cond_9b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->r1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 518
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-ne v0, v2, :cond_9c

    .line 519
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-interface {v0, v10, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 520
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 521
    :cond_9c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 522
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v9, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 523
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a3

    .line 524
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 525
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 526
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 527
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_9e

    .line 528
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_9d

    .line 529
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x4

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_40

    :cond_9d
    const-string v9, "Multiple Documents"

    .line 530
    invoke-virtual {v8, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_40

    .line 531
    :cond_9e
    invoke-virtual {v8, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 532
    :goto_40
    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v20

    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a0

    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 533
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a0

    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 534
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "inbox"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a0

    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 535
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "com.fsck.k9"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a0

    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 536
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "blue"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a0

    iget-object v9, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 537
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "outlook"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9f

    goto :goto_41

    :cond_9f
    const/4 v11, 0x0

    goto :goto_42

    .line 538
    :cond_a0
    :goto_41
    invoke-virtual {v8, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/String;

    .line 539
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v6, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v10, v11

    const-string v9, "android.intent.extra.EMAIL"

    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 540
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 541
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_42
    move-object/from16 v20, v13

    goto/16 :goto_3f

    :cond_a1
    const/4 v11, 0x0

    .line 542
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_a2

    .line 543
    invoke-interface {v0, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v14, v19

    invoke-static {v2, v14}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v11, [Landroid/os/Parcelable;

    .line 544
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    move-object/from16 v5, v18

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 545
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    .line 546
    :cond_a2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    :cond_a3
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 547
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    :cond_a4
    move-object/from16 v10, v24

    .line 548
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_161

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->I1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v2

    if-eqz v2, :cond_a5

    goto/16 :goto_98

    .line 549
    :cond_a5
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->r1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 550
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-ne v2, v3, :cond_a6

    .line 551
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v2, v10, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 552
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 553
    :cond_a6
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "share_openin"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 554
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 555
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    const-string v4, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x18

    if-lt v0, v3, :cond_a7

    const/4 v3, 0x3

    .line 556
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_43

    :cond_a7
    const/4 v3, 0x3

    const/high16 v0, 0x4000000

    .line 557
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 558
    :goto_43
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v4, "Open in"

    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    :cond_a8
    move-object/from16 v5, v18

    move-object/from16 v14, v19

    move-object/from16 v13, v20

    move-object/from16 v12, v21

    move-object/from16 v10, v24

    .line 559
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Share_Email"

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 560
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->r1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 561
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-ne v0, v2, :cond_a9

    .line 562
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v18, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v0, v10, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 563
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_44

    :cond_a9
    move-object/from16 v18, v5

    .line 564
    :goto_44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 565
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v9, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 566
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_161

    .line 567
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_aa
    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ae

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 568
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 569
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 570
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_ac

    .line 571
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_ab

    .line 572
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x4

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_46

    :cond_ab
    const-string v8, "Multiple Documents"

    .line 573
    invoke-virtual {v6, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_46

    .line 574
    :cond_ac
    invoke-virtual {v6, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 575
    :goto_46
    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_ad

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 576
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_ad

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 577
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "inbox"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_ad

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 578
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "com.fsck.k9"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_ad

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 579
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "blue"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_ad

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 580
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "outlook"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_aa

    .line 581
    :cond_ad
    invoke-virtual {v6, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 582
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 583
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_45

    .line 584
    :cond_ae
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_af

    const/4 v2, 0x0

    .line 585
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-static {v3, v14}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 586
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    move-object/from16 v2, v18

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 587
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x3

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    .line 588
    :cond_af
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    :cond_b0
    move-object v3, v14

    move-object/from16 v10, v16

    move-object v14, v7

    move-object v7, v6

    move-object v6, v12

    move-object v12, v9

    .line 589
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v10, 0x2

    invoke-static {v9, v10}, Lcom/appxy/tinyscanfree/Activity_Main;->v1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 590
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v9

    if-eqz v9, :cond_b1

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v9

    invoke-virtual {v9}, Landroid/app/Dialog;->isShowing()Z

    move-result v9

    if-eqz v9, :cond_b1

    .line 591
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v9

    invoke-virtual {v9}, Landroid/app/Dialog;->dismiss()V

    .line 592
    :cond_b1
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/appxy/tinyscanfree/Activity_Main;->E0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 593
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9, v10}, Lcom/appxy/tinyscanfree/Activity_Main;->t1(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 594
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 595
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v7

    const-string v7, "[0-9]{18}.jpg"

    move-object/from16 v19, v14

    .line 596
    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v14

    if-nez v14, :cond_c6

    const/4 v14, 0x0

    .line 597
    :goto_47
    sget-object v20, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    move-object/from16 v21, v13

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v13

    if-ge v14, v13, :cond_c5

    .line 598
    sget-object v13, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/a/e/c;

    .line 599
    invoke-virtual {v13}, Lc/a/e/c;->l()Z

    move-result v13

    if-eqz v13, :cond_c0

    .line 600
    new-instance v13, Ljava/io/File;

    move-object/from16 v20, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v12

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->L0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/c;

    invoke-virtual {v12}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 601
    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    .line 602
    array-length v12, v6

    const/4 v13, 0x0

    :goto_48
    if-ge v13, v12, :cond_bf

    move/from16 v23, v12

    aget-object v12, v6, v13

    move-object/from16 v24, v6

    .line 603
    new-instance v6, Lcom/appxy/tinyscanfree/Activity_Main$h2;

    move-object/from16 v27, v3

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    move-object/from16 v25, v8

    const-string v8, ".jpg"

    invoke-direct {v6, v3, v8}, Lcom/appxy/tinyscanfree/Activity_Main$h2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)V

    .line 604
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->y1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bb

    .line 605
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_ba

    .line 606
    array-length v8, v3

    if-lez v8, :cond_ba

    .line 607
    array-length v8, v3

    const/4 v12, 0x0

    :goto_49
    if-ge v12, v8, :cond_ba

    aget-object v26, v3, v12

    move-object/from16 v28, v3

    .line 608
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_b9

    move/from16 v26, v8

    .line 609
    array-length v8, v3

    if-lez v8, :cond_b8

    .line 610
    array-length v8, v3

    move-object/from16 v29, v11

    const/4 v11, 0x0

    :goto_4a
    if-ge v11, v8, :cond_b7

    move/from16 v30, v8

    aget-object v8, v3, v11

    .line 611
    invoke-virtual {v8, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_b6

    move-object/from16 v31, v3

    .line 612
    array-length v3, v8

    if-lez v3, :cond_b5

    move-object/from16 v32, v5

    const/4 v3, 0x0

    .line 613
    :goto_4b
    array-length v5, v8

    if-ge v3, v5, :cond_b4

    .line 614
    aget-object v5, v8, v3

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b3

    .line 615
    aget-object v5, v8, v3

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x18

    if-lt v0, v5, :cond_b2

    .line 616
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v5

    move-object/from16 v33, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v34, v4

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 617
    invoke-virtual {v4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".fileprovider"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aget-object v4, v8, v3

    .line 618
    invoke-static {v5, v2, v4}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_b2
    move-object/from16 v33, v2

    move-object/from16 v34, v4

    .line 619
    aget-object v2, v8, v3

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_b3
    move-object/from16 v33, v2

    move-object/from16 v34, v4

    :goto_4c
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v33

    move-object/from16 v4, v34

    goto :goto_4b

    :cond_b4
    move-object/from16 v33, v2

    move-object/from16 v34, v4

    goto :goto_4e

    :cond_b5
    move-object/from16 v33, v2

    goto :goto_4d

    :cond_b6
    move-object/from16 v33, v2

    move-object/from16 v31, v3

    :goto_4d
    move-object/from16 v34, v4

    move-object/from16 v32, v5

    :goto_4e
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v30

    move-object/from16 v3, v31

    move-object/from16 v5, v32

    move-object/from16 v2, v33

    move-object/from16 v4, v34

    goto/16 :goto_4a

    :cond_b7
    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v32, v5

    goto :goto_50

    :cond_b8
    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v32, v5

    goto :goto_4f

    :cond_b9
    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v32, v5

    move/from16 v26, v8

    :goto_4f
    move-object/from16 v29, v11

    :goto_50
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v26

    move-object/from16 v3, v28

    move-object/from16 v11, v29

    move-object/from16 v5, v32

    move-object/from16 v2, v33

    move-object/from16 v4, v34

    goto/16 :goto_49

    :cond_ba
    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v32, v5

    move-object/from16 v29, v11

    goto :goto_53

    :cond_bb
    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v32, v5

    move-object/from16 v29, v11

    .line 620
    invoke-virtual {v12, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_be

    .line 621
    array-length v3, v2

    if-lez v3, :cond_be

    const/4 v3, 0x0

    .line 622
    :goto_51
    array-length v4, v2

    if-ge v3, v4, :cond_be

    .line 623
    aget-object v4, v2, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_bd

    .line 624
    aget-object v4, v2, v3

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x18

    if-lt v0, v4, :cond_bc

    .line 625
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 626
    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".fileprovider"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aget-object v6, v2, v3

    .line 627
    invoke-static {v4, v5, v6}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    .line 628
    :cond_bc
    aget-object v4, v2, v3

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_bd
    :goto_52
    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_be
    :goto_53
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v23

    move-object/from16 v6, v24

    move-object/from16 v8, v25

    move-object/from16 v3, v27

    move-object/from16 v11, v29

    move-object/from16 v5, v32

    move-object/from16 v2, v33

    move-object/from16 v4, v34

    goto/16 :goto_48

    :cond_bf
    move-object/from16 v33, v2

    move-object/from16 v27, v3

    move-object/from16 v34, v4

    move-object/from16 v32, v5

    move-object/from16 v25, v8

    move-object/from16 v29, v11

    goto/16 :goto_57

    :cond_c0
    move-object/from16 v33, v2

    move-object/from16 v27, v3

    move-object/from16 v34, v4

    move-object/from16 v32, v5

    move-object/from16 v20, v6

    move-object/from16 v25, v8

    move-object/from16 v29, v11

    move-object/from16 v22, v12

    .line 629
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v2

    if-eqz v2, :cond_c1

    .line 630
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    invoke-virtual {v4}, Lc/a/e/c;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    invoke-virtual {v4}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_54

    .line 631
    :cond_c1
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    invoke-virtual {v4}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 632
    :goto_54
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_Main$h2;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v5, ".jpg"

    invoke-direct {v3, v4, v5}, Lcom/appxy/tinyscanfree/Activity_Main$h2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)V

    .line 633
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_c4

    .line 634
    array-length v3, v2

    if-lez v3, :cond_c4

    const/4 v3, 0x0

    .line 635
    :goto_55
    array-length v4, v2

    if-ge v3, v4, :cond_c4

    .line 636
    aget-object v4, v2, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c3

    .line 637
    aget-object v4, v2, v3

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x18

    if-lt v0, v4, :cond_c2

    .line 638
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 639
    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".fileprovider"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aget-object v6, v2, v3

    .line 640
    invoke-static {v4, v5, v6}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    .line 641
    :cond_c2
    aget-object v4, v2, v3

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c3
    :goto_56
    add-int/lit8 v3, v3, 0x1

    goto :goto_55

    :cond_c4
    :goto_57
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v20

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    move-object/from16 v8, v25

    move-object/from16 v3, v27

    move-object/from16 v11, v29

    move-object/from16 v5, v32

    move-object/from16 v2, v33

    move-object/from16 v4, v34

    goto/16 :goto_47

    :cond_c5
    move-object/from16 v33, v2

    move-object/from16 v27, v3

    move-object/from16 v34, v4

    move-object/from16 v32, v5

    move-object/from16 v20, v6

    move-object/from16 v25, v8

    move-object/from16 v29, v11

    move-object/from16 v22, v12

    goto/16 :goto_5a

    :cond_c6
    move-object/from16 v33, v2

    move-object/from16 v27, v3

    move-object/from16 v34, v4

    move-object/from16 v32, v5

    move-object/from16 v20, v6

    move-object/from16 v25, v8

    move-object/from16 v29, v11

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    .line 642
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->M1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 643
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_Main$h2;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v5, ".jpg"

    invoke-direct {v3, v4, v5}, Lcom/appxy/tinyscanfree/Activity_Main$h2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)V

    .line 644
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_c9

    .line 645
    array-length v3, v2

    if-lez v3, :cond_c9

    const/4 v3, 0x0

    .line 646
    :goto_58
    array-length v4, v2

    if-ge v3, v4, :cond_c9

    .line 647
    aget-object v4, v2, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c8

    .line 648
    aget-object v4, v2, v3

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x18

    if-lt v0, v4, :cond_c7

    .line 649
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 650
    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".fileprovider"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aget-object v6, v2, v3

    .line 651
    invoke-static {v4, v5, v6}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_59

    .line 652
    :cond_c7
    aget-object v4, v2, v3

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c8
    :goto_59
    add-int/lit8 v3, v3, 0x1

    goto :goto_58

    .line 653
    :cond_c9
    :goto_5a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v0

    .line 654
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 655
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "TinyScanner"

    move-object/from16 v5, v34

    .line 656
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "image/jpeg"

    .line 657
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 658
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->B1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v4

    if-nez v4, :cond_e1

    .line 659
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->C1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v3

    packed-switch v3, :pswitch_data_2

    goto/16 :goto_98

    .line 660
    :pswitch_f
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_cb

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_cb

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v4, v33

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_cb

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_ca

    goto :goto_5b

    .line 661
    :cond_ca
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 662
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 663
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 664
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-object/from16 v6, v32

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_cb
    :goto_5b
    const/4 v2, 0x0

    .line 665
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_WhatsApp"

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 666
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "com.whatsapp"

    invoke-virtual {v0, v2, v9}, Lcom/appxy/tinyscanfree/Activity_Main;->W2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_cc

    .line 667
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 668
    :cond_cc
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$h;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$h;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    move-object/from16 v3, v29

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 669
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 670
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    :pswitch_10
    move-object/from16 v3, v29

    move-object/from16 v6, v32

    move-object/from16 v4, v33

    .line 671
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_ce

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_ce

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_ce

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_cd

    goto :goto_5c

    .line 672
    :cond_cd
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 673
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 674
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 675
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_ce
    :goto_5c
    const/4 v2, 0x0

    .line 676
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_OneNote"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 677
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "com.microsoft.office.onenote"

    invoke-virtual {v0, v2, v9}, Lcom/appxy/tinyscanfree/Activity_Main;->W2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_cf

    .line 678
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 679
    :cond_cf
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$g;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$g;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 680
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 681
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    :pswitch_11
    move-object/from16 v3, v29

    move-object/from16 v6, v32

    move-object/from16 v4, v33

    .line 682
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_d1

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_d1

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_d0

    goto :goto_5d

    .line 683
    :cond_d0
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 684
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 685
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 686
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_d1
    :goto_5d
    const/4 v2, 0x0

    .line 687
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Evernote"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 688
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "evernote"

    invoke-virtual {v0, v2, v9}, Lcom/appxy/tinyscanfree/Activity_Main;->W2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_d2

    .line 689
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 690
    :cond_d2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$f;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$f;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 691
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 692
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    :pswitch_12
    move-object/from16 v3, v29

    move-object/from16 v6, v32

    move-object/from16 v4, v33

    .line 693
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    const/4 v7, 0x3

    if-eq v5, v7, :cond_d4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_d4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v7, -0x1

    invoke-interface {v5, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_d4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v5

    invoke-virtual {v5}, Lc/a/i/h0;->o0()Z

    move-result v5

    if-nez v5, :cond_d3

    goto :goto_5e

    .line 694
    :cond_d3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 695
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 696
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 697
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v0, v6, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_d4
    :goto_5e
    const/4 v4, 0x0

    .line 698
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v5

    iget-object v5, v5, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v6, "Share_Box"

    invoke-virtual {v5, v6, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_5f
    if-ge v10, v2, :cond_d6

    .line 699
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    move-object/from16 v7, v25

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d5

    .line 700
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ApplicationInfo;

    :cond_d5
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v25, v7

    goto :goto_5f

    :cond_d6
    move-object/from16 v7, v25

    if-eqz v4, :cond_d7

    .line 701
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 702
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 703
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v2, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "image/jpeg"

    .line 705
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v27

    .line 706
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 707
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x3

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    .line 708
    :cond_d7
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    .line 709
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$e;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$e;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    .line 710
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 711
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 712
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    :pswitch_13
    move-object/from16 v3, v29

    move-object/from16 v6, v32

    move-object/from16 v4, v33

    .line 713
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_d9

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_d9

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_d9

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_d8

    goto :goto_60

    .line 714
    :cond_d8
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 715
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 716
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 717
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_d9
    :goto_60
    const/4 v2, 0x0

    .line 718
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_OneDrive"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 719
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "skydrive"

    invoke-virtual {v0, v2, v9}, Lcom/appxy/tinyscanfree/Activity_Main;->W2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_da

    .line 720
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 721
    :cond_da
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$d;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$d;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 722
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 723
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    :pswitch_14
    move-object/from16 v3, v29

    move-object/from16 v6, v32

    move-object/from16 v4, v33

    .line 724
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_dc

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_dc

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_dc

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_db

    goto :goto_61

    .line 725
    :cond_db
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 726
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 727
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 728
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_dc
    :goto_61
    const/4 v2, 0x0

    .line 729
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Drive"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 730
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "com.google.android.apps.docs"

    invoke-virtual {v0, v2, v9}, Lcom/appxy/tinyscanfree/Activity_Main;->W2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_dd

    .line 731
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 732
    :cond_dd
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$c;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$c;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 733
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 734
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    :pswitch_15
    move-object/from16 v3, v29

    move-object/from16 v6, v32

    move-object/from16 v4, v33

    .line 735
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_df

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_df

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_df

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_de

    goto :goto_62

    .line 736
    :cond_de
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 737
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 738
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 739
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_df
    :goto_62
    const/4 v2, 0x0

    .line 740
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Dropbox"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 741
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "dropbox"

    invoke-virtual {v0, v2, v9}, Lcom/appxy/tinyscanfree/Activity_Main;->W2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_e0

    .line 742
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 743
    :cond_e0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$b;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$b;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 744
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 745
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    :cond_e1
    move-object/from16 v2, v27

    move-object/from16 v6, v32

    move-object/from16 v4, v33

    .line 746
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->B1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_161

    .line 747
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->C1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    if-eqz v0, :cond_f5

    const/4 v7, 0x1

    if-eq v0, v7, :cond_ea

    const/4 v8, 0x2

    if-eq v0, v8, :cond_e9

    const/4 v3, 0x3

    if-eq v0, v3, :cond_e2

    goto/16 :goto_98

    .line 748
    :cond_e2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-eq v0, v3, :cond_e4

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-eq v0, v7, :cond_e4

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_e4

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->D()I

    move-result v0

    if-nez v0, :cond_e3

    goto :goto_63

    .line 749
    :cond_e3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 750
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 751
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 752
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v3, 0x0

    invoke-virtual {v0, v6, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_e4
    :goto_63
    const/4 v3, 0x0

    .line 753
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_More"

    invoke-virtual {v0, v4, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 754
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_e5

    .line 755
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_64

    .line 756
    :cond_e5
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_64
    const-string v3, "image/jpeg"

    .line 757
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 758
    sget-object v3, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_e6

    .line 759
    sget-object v3, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    const/4 v4, 0x0

    .line 760
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v3

    .line 761
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_65

    :cond_e6
    const-string v3, "Tiny Scanner Pro"

    .line 762
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 763
    :goto_65
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_e7

    .line 764
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_66

    .line 765
    :cond_e7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_e8

    const/4 v3, 0x0

    .line 766
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 767
    :cond_e8
    :goto_66
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v3, "Share JPG file"

    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_98

    .line 768
    :cond_e9
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$m;

    invoke-direct {v2, v1, v10}, Lcom/appxy/tinyscanfree/Activity_Main$s$m;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;Ljava/util/ArrayList;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 769
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_98

    .line 770
    :cond_ea
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v7, 0x3

    if-eq v0, v7, :cond_ec

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_ec

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v7, -0x1

    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_ec

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->D()I

    move-result v0

    if-nez v0, :cond_eb

    goto :goto_67

    .line 771
    :cond_eb
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 772
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 773
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 774
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    .line 775
    :cond_ec
    :goto_67
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v8, v20

    move-object/from16 v10, v22

    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 776
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ee

    .line 777
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c00b3

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090306

    .line 778
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const/16 v3, 0x21

    .line 779
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v3, 0x1

    .line 780
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 781
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 782
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 783
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 784
    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10019d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10022b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/appxy/tinyscanfree/Activity_Main$s$j;

    invoke-direct {v4, v1, v0, v9}, Lcom/appxy/tinyscanfree/Activity_Main$s$j;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$i;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$i;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    const-string v3, "Cancel"

    .line 785
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 786
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 787
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 788
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_ed

    goto/16 :goto_98

    .line 789
    :cond_ed
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 790
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$l;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$l;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_98

    .line 791
    :cond_ee
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 792
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 793
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f4

    .line 794
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_68
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 795
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "image/jpeg"

    .line 796
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 797
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x1

    if-le v7, v11, :cond_ef

    const-string v7, "Multiple Documents"

    .line 798
    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_69

    .line 799
    :cond_ef
    invoke-virtual {v6, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 800
    :goto_69
    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, v21

    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f1

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 801
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f1

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 802
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v12, "inbox"

    invoke-virtual {v7, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f1

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 803
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v12, "com.fsck.k9"

    invoke-virtual {v7, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f1

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 804
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v12, "blue"

    invoke-virtual {v7, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f1

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 805
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v12, "outlook"

    invoke-virtual {v7, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f0

    goto :goto_6a

    :cond_f0
    const/4 v13, 0x0

    goto :goto_6b

    .line 806
    :cond_f1
    :goto_6a
    invoke-virtual {v6, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v7, 0x1

    new-array v12, v7, [Ljava/lang/String;

    .line 807
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    aput-object v7, v12, v13

    const-string v7, "android.intent.extra.EMAIL"

    invoke-virtual {v6, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 808
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 809
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6b
    move-object/from16 v21, v11

    goto/16 :goto_68

    :cond_f2
    const/4 v13, 0x0

    .line 810
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_f3

    .line 811
    invoke-interface {v0, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v12, v19

    invoke-static {v2, v12}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v13, [Landroid/os/Parcelable;

    .line 812
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    move-object/from16 v13, v18

    invoke-virtual {v2, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 813
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    .line 814
    :cond_f3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    :cond_f4
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 815
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    :cond_f5
    move-object/from16 v13, v18

    move-object/from16 v12, v19

    move-object/from16 v11, v21

    move-object/from16 v10, v22

    .line 816
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Email"

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 817
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->r1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 818
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-ne v0, v4, :cond_f6

    .line 819
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v14, v16

    invoke-interface {v0, v14, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 820
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 821
    :cond_f6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 822
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 823
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_161

    .line 824
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f7
    :goto_6c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_fa

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 825
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "image/jpeg"

    .line 826
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 827
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_f8

    const-string v7, "Multiple Documents"

    .line 828
    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6d

    .line 829
    :cond_f8
    invoke-virtual {v6, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 830
    :goto_6d
    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f9

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 831
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f9

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 832
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "inbox"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f9

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 833
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.fsck.k9"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f9

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 834
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "blue"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f9

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 835
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "outlook"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f7

    .line 836
    :cond_f9
    invoke-virtual {v6, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 837
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 838
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6c

    .line 839
    :cond_fa
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_fb

    const/4 v2, 0x0

    .line 840
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-static {v3, v12}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 841
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    invoke-virtual {v3, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 842
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x3

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    .line 843
    :cond_fb
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    .line 844
    :cond_fc
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1002a4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 845
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1000a5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 846
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1001bd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 847
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    :cond_fd
    move-object v10, v9

    .line 848
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->z0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_ff

    .line 849
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_fe

    .line 850
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->C4()V

    goto :goto_6e

    .line 851
    :cond_fe
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->B4()V

    goto :goto_6e

    .line 852
    :cond_ff
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->A4()V

    .line 853
    :goto_6e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v10}, Lcom/appxy/tinyscanfree/Activity_Main;->K0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)Ljava/lang/String;

    .line 854
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->l3()V

    goto/16 :goto_98

    :cond_100
    move-object v10, v9

    move-object v3, v11

    move-object v11, v13

    move-object v13, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v14

    move-object/from16 v14, v16

    move-object/from16 v35, v12

    move-object v12, v7

    move-object v7, v8

    move-object/from16 v8, v35

    .line 855
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    move-object/from16 v18, v13

    const/4 v13, 0x1

    invoke-static {v9, v13}, Lcom/appxy/tinyscanfree/Activity_Main;->v1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 856
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v9

    if-eqz v9, :cond_101

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v9

    invoke-virtual {v9}, Landroid/app/Dialog;->isShowing()Z

    move-result v9

    if-eqz v9, :cond_101

    .line 857
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v9

    invoke-virtual {v9}, Landroid/app/Dialog;->dismiss()V

    .line 858
    :cond_101
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lcom/appxy/tinyscanfree/Activity_Main;->E0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 859
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9, v13}, Lcom/appxy/tinyscanfree/Activity_Main;->t1(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 860
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v13}, Lcom/appxy/tinyscanfree/Activity_Main;->x1(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/List;)Ljava/util/List;

    .line 861
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 862
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 863
    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v13

    if-nez v13, :cond_10e

    .line 864
    new-instance v13, Lcom/appxy/tinyscanfree/Activity_Main$f2;

    move-object/from16 v19, v12

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {v13, v12}, Lcom/appxy/tinyscanfree/Activity_Main$f2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;)V

    const/4 v12, 0x0

    .line 865
    :goto_6f
    sget-object v16, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    move-object/from16 v20, v11

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_10d

    .line 866
    sget-object v11, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/a/e/c;

    .line 867
    invoke-virtual {v11}, Lc/a/e/c;->l()Z

    move-result v11

    if-eqz v11, :cond_10a

    .line 868
    new-instance v11, Ljava/io/File;

    move-object/from16 v16, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->L0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/c;

    invoke-virtual {v10}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v11, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 869
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    .line 870
    array-length v10, v8

    const/4 v11, 0x0

    :goto_70
    if-ge v11, v10, :cond_109

    move/from16 v22, v10

    aget-object v10, v8, v11

    move-object/from16 v23, v8

    .line 871
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v14

    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_Main;->y1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_107

    .line 872
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_106

    .line 873
    array-length v10, v8

    const/4 v14, 0x0

    :goto_71
    if-ge v14, v10, :cond_106

    aget-object v25, v8, v14

    move-object/from16 v26, v8

    .line 874
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_104

    move/from16 v25, v10

    .line 875
    array-length v10, v8

    if-lez v10, :cond_103

    .line 876
    array-length v10, v8

    move-object/from16 v27, v2

    const/4 v2, 0x0

    :goto_72
    if-ge v2, v10, :cond_105

    move/from16 v28, v10

    aget-object v10, v8, v2

    .line 877
    invoke-virtual {v10, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v10

    move-object/from16 v29, v8

    if-eqz v10, :cond_102

    .line 878
    array-length v8, v10

    if-lez v8, :cond_102

    .line 879
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v8

    const/16 v17, 0x0

    aget-object v10, v10, v17

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_102
    add-int/lit8 v2, v2, 0x1

    move/from16 v10, v28

    move-object/from16 v8, v29

    goto :goto_72

    :cond_103
    move-object/from16 v27, v2

    goto :goto_73

    :cond_104
    move-object/from16 v27, v2

    move/from16 v25, v10

    :cond_105
    :goto_73
    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v25

    move-object/from16 v8, v26

    move-object/from16 v2, v27

    goto :goto_71

    :cond_106
    move-object/from16 v27, v2

    goto :goto_74

    :cond_107
    move-object/from16 v27, v2

    .line 880
    invoke-virtual {v10, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    .line 881
    array-length v8, v2

    if-lez v8, :cond_108

    .line 882
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    aget-object v2, v2, v10

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_108
    :goto_74
    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v22

    move-object/from16 v8, v23

    move-object/from16 v14, v24

    move-object/from16 v2, v27

    goto/16 :goto_70

    :cond_109
    move-object/from16 v27, v2

    move-object/from16 v24, v14

    goto/16 :goto_76

    :cond_10a
    move-object/from16 v27, v2

    move-object/from16 v16, v8

    move-object/from16 v21, v10

    move-object/from16 v24, v14

    .line 883
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v2

    if-eqz v2, :cond_10b

    .line 884
    new-instance v2, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/c;

    invoke-virtual {v10}, Lc/a/e/c;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/c;

    invoke-virtual {v10}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_75

    .line 885
    :cond_10b
    new-instance v2, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/c;

    invoke-virtual {v10}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 886
    :goto_75
    invoke-virtual {v2, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    .line 887
    array-length v8, v2

    if-lez v8, :cond_10c

    .line 888
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    aget-object v2, v2, v10

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10c
    :goto_76
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v16

    move-object/from16 v11, v20

    move-object/from16 v10, v21

    move-object/from16 v14, v24

    move-object/from16 v2, v27

    goto/16 :goto_6f

    :cond_10d
    move-object/from16 v27, v2

    move-object/from16 v16, v8

    move-object/from16 v21, v10

    move-object/from16 v24, v14

    goto/16 :goto_7c

    :cond_10e
    move-object/from16 v27, v2

    move-object/from16 v16, v8

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v24, v14

    .line 889
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$h2;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v10, ".pdf"

    invoke-direct {v2, v8, v10}, Lcom/appxy/tinyscanfree/Activity_Main$h2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)V

    .line 890
    new-instance v8, Ljava/io/File;

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->z1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 891
    invoke-virtual {v8, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v8

    const/4 v10, 0x0

    .line 892
    :goto_77
    array-length v11, v8

    if-ge v10, v11, :cond_10f

    .line 893
    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v11

    aget-object v12, v8, v10

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_77

    .line 894
    :cond_10f
    new-instance v8, Ljava/io/File;

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->A1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 895
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_114

    .line 896
    array-length v10, v8

    if-lez v10, :cond_114

    .line 897
    array-length v10, v8

    const/4 v11, 0x0

    :goto_78
    if-ge v11, v10, :cond_114

    aget-object v12, v8, v11

    .line 898
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_113

    .line 899
    array-length v13, v12

    if-lez v13, :cond_113

    .line 900
    array-length v13, v12

    const/4 v14, 0x0

    :goto_79
    if-ge v14, v13, :cond_113

    move-object/from16 v22, v8

    aget-object v8, v12, v14

    .line 901
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v23

    if-eqz v23, :cond_111

    .line 902
    invoke-virtual {v8, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v8

    move-object/from16 v23, v2

    move/from16 v25, v10

    const/4 v2, 0x0

    .line 903
    :goto_7a
    array-length v10, v8

    if-ge v2, v10, :cond_110

    .line 904
    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v26, v12

    aget-object v12, v8, v2

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v12, v26

    goto :goto_7a

    :cond_110
    move-object/from16 v26, v12

    goto :goto_7b

    :cond_111
    move-object/from16 v23, v2

    move/from16 v25, v10

    move-object/from16 v26, v12

    .line 905
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v10, ".pdf"

    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_112

    .line 906
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_112
    :goto_7b
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v22

    move-object/from16 v2, v23

    move/from16 v10, v25

    move-object/from16 v12, v26

    goto :goto_79

    :cond_113
    move-object/from16 v23, v2

    move-object/from16 v22, v8

    move/from16 v25, v10

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, v22

    move-object/from16 v2, v23

    move/from16 v10, v25

    goto :goto_78

    :cond_114
    :goto_7c
    const/4 v2, 0x0

    .line 907
    :goto_7d
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_116

    const/16 v8, 0x18

    if-lt v0, v8, :cond_115

    .line 908
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 909
    invoke-virtual {v11}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".fileprovider"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    .line 910
    invoke-static {v8, v10, v11}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    .line 911
    :cond_115
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7e
    add-int/lit8 v2, v2, 0x1

    goto :goto_7d

    .line 912
    :cond_116
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v2

    .line 913
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    .line 914
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v11, "TinyScanner"

    .line 915
    invoke-virtual {v10, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "application/pdf"

    .line 916
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 917
    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Main;->B1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v11

    if-nez v11, :cond_131

    .line 918
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->C1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_98

    .line 919
    :pswitch_16
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_118

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_118

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_118

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_117

    goto :goto_7f

    .line 920
    :cond_117
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 921
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 922
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 923
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_118
    :goto_7f
    const/4 v2, 0x0

    .line 924
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_WhatsApp"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 925
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "com.whatsapp"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v9, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->V2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_119

    .line 926
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 927
    :cond_119
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$m0;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$m0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 928
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 929
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 930
    :pswitch_17
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11b

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_11b

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_11b

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_11a

    goto :goto_80

    .line 931
    :cond_11a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 932
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 933
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 934
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_11b
    :goto_80
    const/4 v2, 0x0

    .line 935
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_OneNote"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 936
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "com.microsoft.office.onenote"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v9, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->V2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_11c

    .line 937
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 938
    :cond_11c
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$l0;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$l0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 939
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 940
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 941
    :pswitch_18
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11e

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_11e

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_11e

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_11d

    goto :goto_81

    .line 942
    :cond_11d
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 943
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 944
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 945
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_11e
    :goto_81
    const/4 v2, 0x0

    .line 946
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Evernote"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 947
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "evernote"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v9, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->V2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_11f

    .line 948
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 949
    :cond_11f
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$k0;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$k0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 950
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 951
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 952
    :pswitch_19
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_121

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_121

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v5, -0x1

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_121

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_120

    goto :goto_82

    .line 953
    :cond_120
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 954
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 955
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 956
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v0, v6, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_121
    :goto_82
    const/4 v4, 0x0

    .line 957
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Box"

    invoke-virtual {v0, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_83
    if-ge v10, v8, :cond_123

    .line 958
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_122

    .line 959
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    move-object v4, v0

    :cond_122
    add-int/lit8 v10, v10, 0x1

    goto :goto_83

    :cond_123
    if-eqz v4, :cond_124

    .line 960
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 961
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 962
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v2, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "application/*"

    .line 964
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v27

    .line 965
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 966
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x3

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    .line 967
    :cond_124
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    .line 968
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$j0;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$j0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    .line 969
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 970
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 971
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 972
    :pswitch_1a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_126

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_126

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_126

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_125

    goto :goto_84

    .line 973
    :cond_125
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 974
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 975
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 976
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_126
    :goto_84
    const/4 v2, 0x0

    .line 977
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_OneDrive"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 978
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "skydrive"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v9, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->V2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_127

    .line 979
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 980
    :cond_127
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$g0;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$g0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 981
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 982
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 983
    :pswitch_1b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_129

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_129

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_129

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_128

    goto :goto_85

    .line 984
    :cond_128
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 985
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 986
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 987
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_129
    :goto_85
    const/4 v2, 0x0

    .line 988
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Drive"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 989
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "com.google.android.apps.docs"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v9, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->V2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_12a

    .line 990
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 991
    :cond_12a
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$v;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$v;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 992
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 993
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 994
    :pswitch_1c
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_12c

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_12c

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_12c

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_12b

    goto :goto_86

    .line 995
    :cond_12b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 996
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 997
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 998
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_12c
    :goto_86
    const/4 v2, 0x0

    .line 999
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Dropbox"

    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1000
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "dropbox"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v9, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->V2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_12d

    .line 1001
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    goto/16 :goto_98

    .line 1002
    :cond_12d
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$k;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$k;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1003
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 1004
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_98

    .line 1005
    :pswitch_1d
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_12e

    .line 1006
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1001af

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 1007
    :cond_12e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_130

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_130

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_130

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-nez v0, :cond_12f

    goto :goto_87

    .line 1008
    :cond_12f
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 1009
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 1010
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 1011
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_130
    :goto_87
    const/4 v2, 0x0

    .line 1012
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_File"

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1013
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->D1(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->E1(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;I)V

    goto/16 :goto_98

    :cond_131
    move-object/from16 v2, v27

    .line 1015
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->B1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v3

    if-eqz v3, :cond_161

    .line 1016
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->C1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v3

    if-eqz v3, :cond_152

    const/4 v7, 0x1

    if-eq v3, v7, :cond_145

    const/4 v7, 0x2

    if-eq v3, v7, :cond_140

    const/4 v7, 0x3

    if-eq v3, v7, :cond_13d

    const/4 v8, 0x4

    if-eq v3, v8, :cond_139

    const/4 v0, 0x5

    if-eq v3, v0, :cond_132

    goto/16 :goto_98

    .line 1017
    :cond_132
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-eq v0, v7, :cond_134

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_134

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_134

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->D()I

    move-result v0

    if-nez v0, :cond_133

    goto :goto_88

    .line 1018
    :cond_133
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 1019
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 1020
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 1021
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v3, 0x0

    invoke-virtual {v0, v6, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_134
    :goto_88
    const/4 v3, 0x0

    .line 1022
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_More"

    invoke-virtual {v0, v4, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1023
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->r1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 1024
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-ne v0, v3, :cond_135

    .line 1025
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v8, v24

    invoke-interface {v0, v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1026
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1027
    :cond_135
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_136

    .line 1028
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "TinyScanner"

    .line 1029
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_89

    .line 1030
    :cond_136
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_89
    const-string v3, "application/pdf"

    .line 1031
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1032
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_137

    .line 1033
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_8a

    :cond_137
    const/4 v4, 0x0

    const-string v3, "Tiny Scanner"

    .line 1034
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1035
    :goto_8a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_138

    .line 1036
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_8b

    .line 1037
    :cond_138
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1038
    :goto_8b
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v3, "Share PDF file"

    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_98

    :cond_139
    move-object/from16 v8, v24

    .line 1039
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_161

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->I1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v2

    if-eqz v2, :cond_13a

    goto/16 :goto_98

    .line 1040
    :cond_13a
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->r1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 1041
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-ne v2, v3, :cond_13b

    .line 1042
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v2, v8, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1043
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1044
    :cond_13b
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "share_openin"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1045
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 1046
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    const-string v4, "application/pdf"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x18

    if-lt v0, v3, :cond_13c

    const/4 v3, 0x3

    .line 1047
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_8c

    :cond_13c
    const/4 v3, 0x3

    const/high16 v0, 0x4000000

    .line 1048
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1049
    :goto_8c
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v4, "Open in"

    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    :cond_13d
    const/4 v3, 0x3

    .line 1050
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-eq v2, v3, :cond_13f

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_13f

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_13e

    goto :goto_8d

    .line 1051
    :cond_13e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 1052
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 1053
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 1054
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    :cond_13f
    :goto_8d
    const/4 v2, 0x0

    .line 1055
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    iget-object v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Print"

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1056
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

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

    .line 1057
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v5, "pdf_path"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1058
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".pdf"

    move-object/from16 v7, v21

    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pdf_name"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1059
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/16 v2, 0x13

    if-lt v0, v2, :cond_161

    .line 1060
    :try_start_1
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "print"

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/print/PrintManager;

    iput-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->a:Landroid/print/PrintManager;

    .line 1061
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "pdf_name"

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/adpter/k;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 1062
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/appxy/adpter/k;-><init>(Landroid/content/SharedPreferences;)V

    const/4 v4, 0x0

    .line 1063
    invoke-virtual {v0, v2, v3, v4}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_98

    .line 1064
    :catch_1
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "Print error!"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 1065
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    .line 1066
    :cond_140
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Share_Fax"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1067
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_161

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->I1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_141

    goto/16 :goto_98

    .line 1068
    :cond_141
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "US"

    const-string v3, "CA"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->K1(Lcom/appxy/tinyscanfree/Activity_Main;[Ljava/lang/String;)[Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v17, 0x0

    .line 1069
    :goto_8e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->J1(Lcom/appxy/tinyscanfree/Activity_Main;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-ge v10, v0, :cond_143

    .line 1070
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->J1(Lcom/appxy/tinyscanfree/Activity_Main;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v10

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_142

    const/16 v17, 0x1

    :cond_142
    add-int/lit8 v10, v10, 0x1

    goto :goto_8e

    :cond_143
    if-eqz v17, :cond_161

    .line 1071
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    const-string v2, "com.appxy.tinyfax"

    invoke-static {v0, v2}, Lc/a/i/j0;->x(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_144

    .line 1072
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->p1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 1073
    sget-object v19, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 1074
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->L1(Lcom/appxy/tinyscanfree/Activity_Main;)J

    move-result-wide v22

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v24

    const-string v20, "com.appxy.tinyfax"

    move-object/from16 v21, v9

    .line 1075
    invoke-static/range {v19 .. v24}, Lc/a/i/j0;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;JI)Z

    goto/16 :goto_98

    .line 1076
    :cond_144
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lc/a/i/j0;->z(Landroid/app/Activity;)V

    goto/16 :goto_98

    :cond_145
    move-object/from16 v7, v21

    move-object/from16 v8, v24

    .line 1077
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_147

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_147

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_147

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->D()I

    move-result v0

    if-nez v0, :cond_146

    goto :goto_8f

    .line 1078
    :cond_146
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->F1(Lcom/appxy/tinyscanfree/Activity_Main;I)V

    .line 1079
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 1080
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_161

    .line 1081
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_98

    .line 1082
    :cond_147
    :goto_8f
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v3, v16

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1083
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_149

    .line 1084
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c00b3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090306

    .line 1085
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const/16 v4, 0x21

    .line 1086
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v4, 0x1

    .line 1087
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 1088
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1089
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 1090
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10019d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10022b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/appxy/tinyscanfree/Activity_Main$s$o0;

    invoke-direct {v4, v1, v0, v9}, Lcom/appxy/tinyscanfree/Activity_Main$s$o0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$n0;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$n0;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    const-string v3, "Cancel"

    .line 1091
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1092
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 1093
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 1094
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_148

    goto/16 :goto_98

    .line 1095
    :cond_148
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 1096
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Main$s$a;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_Main$s$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$s;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_98

    .line 1097
    :cond_149
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->r1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 1098
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-ne v0, v4, :cond_14a

    .line 1099
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface {v0, v8, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1100
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1101
    :cond_14a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1102
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v10, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    .line 1103
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_151

    .line 1104
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_90
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 1105
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v10, "application/pdf"

    .line 1106
    invoke-virtual {v8, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1107
    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_14c

    .line 1108
    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_14b

    .line 1109
    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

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

    invoke-virtual {v8, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_91

    :cond_14b
    const-string v10, "Multiple Documents"

    .line 1110
    invoke-virtual {v8, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_91

    .line 1111
    :cond_14c
    invoke-virtual {v8, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1112
    :goto_91
    iget-object v10, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v20

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_14e

    iget-object v10, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1113
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_14e

    iget-object v10, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1114
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v12, "inbox"

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_14e

    iget-object v10, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1115
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v12, "com.fsck.k9"

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_14e

    iget-object v10, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1116
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v12, "blue"

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_14e

    iget-object v10, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1117
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v12, "outlook"

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_14d

    goto :goto_92

    :cond_14d
    const/4 v13, 0x0

    goto :goto_93

    .line 1118
    :cond_14e
    :goto_92
    invoke-virtual {v8, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/String;

    .line 1119
    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    aput-object v10, v12, v13

    const-string v10, "android.intent.extra.EMAIL"

    invoke-virtual {v8, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 1120
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1121
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_93
    move-object/from16 v20, v11

    goto/16 :goto_90

    :cond_14f
    const/4 v13, 0x0

    .line 1122
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_150

    .line 1123
    invoke-interface {v0, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v3, v19

    invoke-static {v2, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v13, [Landroid/os/Parcelable;

    .line 1124
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    move-object/from16 v4, v18

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1125
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    .line 1126
    :cond_150
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    :cond_151
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 1127
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    :cond_152
    move-object/from16 v4, v18

    move-object/from16 v3, v19

    move-object/from16 v11, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v24

    .line 1128
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v6, "Share_Email"

    const/4 v12, 0x0

    invoke-virtual {v0, v6, v12}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1129
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v6, 0x1

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_Main;->r1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 1130
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-ne v0, v6, :cond_153

    .line 1131
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v0, v8, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1132
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1133
    :cond_153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1134
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v6}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v10, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    .line 1135
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_161

    .line 1136
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_154
    :goto_94
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_158

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 1137
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v12, "application/pdf"

    .line 1138
    invoke-virtual {v10, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1139
    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_156

    .line 1140
    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_155

    .line 1141
    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v12

    const/4 v14, 0x0

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Main;->w1(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v13, v13, -0x4

    invoke-virtual {v12, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v5, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_95

    :cond_155
    const-string v12, "Multiple Documents"

    .line 1142
    invoke-virtual {v10, v5, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_95

    .line 1143
    :cond_156
    invoke-virtual {v10, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1144
    :goto_95
    iget-object v12, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_157

    iget-object v12, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1145
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_157

    iget-object v12, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1146
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const-string v13, "inbox"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_157

    iget-object v12, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1147
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const-string v13, "com.fsck.k9"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_157

    iget-object v12, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1148
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const-string v13, "blue"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_157

    iget-object v12, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1149
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const-string v13, "outlook"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_154

    .line 1150
    :cond_157
    invoke-virtual {v10, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1151
    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1152
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_94

    .line 1153
    :cond_158
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_159

    const/4 v2, 0x0

    .line 1154
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    invoke-static {v5, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 1155
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1156
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x3

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_98

    .line 1157
    :cond_159
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_98

    .line 1158
    :cond_15a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->y0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    if-nez v0, :cond_15b

    .line 1159
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->j3()V

    goto :goto_96

    .line 1160
    :cond_15b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->k3()V

    .line 1161
    :goto_96
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1162
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->E0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/app/Dialog;)Landroid/app/Dialog;

    goto/16 :goto_98

    .line 1163
    :cond_15c
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1164
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->y0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result v0

    if-nez v0, :cond_15d

    .line 1165
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 1166
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_97

    .line 1167
    :cond_15d
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 1168
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 1169
    :goto_97
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_15e

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_15e

    .line 1170
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->D0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1171
    :cond_15e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->E0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1172
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->z0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_160

    .line 1173
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_15f

    .line 1174
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->C4()V

    goto :goto_98

    .line 1175
    :cond_15f
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->B4()V

    goto :goto_98

    .line 1176
    :cond_160
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->A4()V

    .line 1177
    :cond_161
    :goto_98
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
