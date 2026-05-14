.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;
.super Landroid/os/Handler;
.source "Activity_selectListPhotos.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/print/PrintManager;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v1, Landroid/os/Message;->what:I

    if-eqz v2, :cond_130

    const-string v3, "com.fsck.k9"

    const-string v4, "inbox"

    const-string v5, "android.intent.extra.INITIAL_INTENTS"

    const-string v6, "Export"

    const-string v7, "com.box.android"

    const-string v9, "email"

    const-string v10, "mail"

    const-string v12, "android.intent.extra.STREAM"

    const-string v13, "android.intent.action.SEND_MULTIPLE"

    const-string v14, "android.intent.extra.SUBJECT"

    const-string v15, "OK"

    const-string v8, "B_share_unlock_IAP"

    const-string v11, ""

    const-string v1, "NO_limit_Document_4.2.5_20_80_90_10"

    move-object/from16 v20, v8

    const/4 v8, 0x3

    if-eq v2, v8, :cond_eb

    const/4 v8, 0x6

    if-eq v2, v8, :cond_ea

    const/16 v8, 0xa

    if-eq v2, v8, :cond_e9

    const/16 v8, 0x1f

    if-eq v2, v8, :cond_e8

    const/16 v8, 0x42

    if-eq v2, v8, :cond_e7

    const/16 v8, 0x63

    if-eq v2, v8, :cond_e3

    const/16 v8, 0x14d

    if-eq v2, v8, :cond_af

    const/16 v8, 0xd05

    if-eq v2, v8, :cond_71

    const/16 v8, 0x21

    if-eq v2, v8, :cond_34

    const/16 v8, 0x22

    if-eq v2, v8, :cond_0

    goto/16 :goto_71

    .line 2
    :cond_0
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v8, 0x3

    invoke-static {v2, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 3
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 5
    :cond_1
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 6
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v8, Ljava/io/File;

    move-object/from16 v23, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v6

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".txt"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-lt v5, v6, :cond_2

    .line 10
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 11
    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".fileprovider"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v5, v3, v8}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v25, v3

    .line 13
    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :goto_0
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v3

    if-nez v3, :cond_1c

    .line 15
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_71

    .line 16
    :pswitch_0
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    goto/16 :goto_71

    .line 18
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_WhatsApp"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v3, "com.whatsapp"

    invoke-virtual {v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 20
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 21
    :cond_5
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    .line 22
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$h;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$h;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 25
    :pswitch_1
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_7

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_7

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    .line 26
    :cond_6
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    goto/16 :goto_71

    .line 27
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneNote"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 28
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v3, "com.microsoft.office.onenote"

    invoke-virtual {v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 29
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 30
    :cond_8
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    .line 31
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$g;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$g;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 34
    :pswitch_2
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_a

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_a

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    .line 35
    :cond_9
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    goto/16 :goto_71

    .line 36
    :cond_a
    :goto_3
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Evernote"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 37
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v3, "evernote"

    invoke-virtual {v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 38
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 39
    :cond_b
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    .line 40
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$f;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$f;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 43
    :pswitch_3
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_d

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_d

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    .line 44
    :cond_c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    goto/16 :goto_71

    .line 45
    :cond_d
    :goto_4
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Box"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    const/16 v21, 0x0

    :goto_5
    if-ge v8, v3, :cond_f

    .line 48
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 49
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ApplicationInfo;

    move-object/from16 v21, v4

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_f
    if-eqz v21, :cond_10

    .line 50
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 51
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v3, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "text/plain"

    .line 54
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 56
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 57
    :cond_10
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$e;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$e;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 60
    :pswitch_4
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_12

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_12

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_6

    .line 61
    :cond_11
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    goto/16 :goto_71

    .line 62
    :cond_12
    :goto_6
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneDrive"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 63
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v3, "skydrive"

    invoke-virtual {v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 64
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 65
    :cond_13
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$d;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$d;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 68
    :pswitch_5
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_15

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_15

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_7

    .line 69
    :cond_14
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    goto/16 :goto_71

    .line 70
    :cond_15
    :goto_7
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Drive"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 71
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v3, "com.google.android.apps.docs"

    invoke-virtual {v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 72
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 73
    :cond_16
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$c;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$c;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 76
    :pswitch_6
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_18

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_18

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_8

    .line 77
    :cond_17
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    goto/16 :goto_71

    .line 78
    :cond_18
    :goto_8
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Dropbox"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v3, "dropbox"

    invoke-virtual {v1, v3, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 80
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 81
    :cond_19
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$b;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$b;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 84
    :pswitch_7
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1b

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1b

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->o0()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_9

    .line 85
    :cond_1a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    goto/16 :goto_71

    .line 86
    :cond_1b
    :goto_9
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Share_File"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 87
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;I)V

    goto/16 :goto_71

    .line 89
    :cond_1c
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "TinyScanPro"

    .line 90
    invoke-virtual {v3, v14, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "text/plain"

    .line 91
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v5

    if-eqz v5, :cond_2e

    const/4 v6, 0x1

    if-eq v5, v6, :cond_23

    const/4 v7, 0x2

    if-eq v5, v7, :cond_1d

    goto/16 :goto_71

    .line 93
    :cond_1d
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1f

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    if-eq v3, v6, :cond_1f

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->D()I

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_a

    .line 94
    :cond_1e
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    goto/16 :goto_71

    .line 95
    :cond_1f
    :goto_a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_More"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_20

    .line 97
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_b

    .line 98
    :cond_20
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_b
    const-string v3, "text/plain"

    .line 99
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_21

    .line 102
    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_c

    .line 103
    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_22

    const/4 v3, 0x0

    .line 104
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 105
    :cond_22
    :goto_c
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v3, "Share TXT file"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_71

    .line 106
    :cond_23
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_25

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_25

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v6, -0x1

    invoke-interface {v5, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->D()I

    move-result v1

    if-nez v1, :cond_24

    goto :goto_d

    .line 107
    :cond_24
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    goto/16 :goto_71

    .line 108
    :cond_25
    :goto_d
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 110
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0c00b3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f090306

    .line 111
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const/16 v4, 0x21

    .line 112
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v4, 0x1

    .line 113
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 114
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 115
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 116
    new-instance v3, Landroid/app/AlertDialog$Builder;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10019d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10022b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$j;

    invoke-direct {v5, v0, v1, v8, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$j;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;Landroid/view/View;Ljava/io/File;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 117
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100059

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$i;

    invoke-direct {v3, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$i;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 119
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 120
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    if-eqz v2, :cond_26

    goto/16 :goto_71

    .line 121
    :cond_26
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 122
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$l;

    invoke-direct {v3, v0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$l;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;Landroid/app/AlertDialog;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_71

    .line 123
    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v5}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 125
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2d

    .line 126
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 127
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "image/jpeg"

    .line 128
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    move-object/from16 v18, v3

    const/16 v16, 0x4

    add-int/lit8 v3, v17, -0x4

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-virtual {v15, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    iget-object v3, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 133
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, v25

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v3, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 134
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v7, "blue"

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v3, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 135
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v7, "outlook"

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_f

    :cond_28
    const/4 v15, 0x0

    goto :goto_10

    :cond_29
    move-object/from16 v8, v25

    .line 136
    :cond_2a
    :goto_f
    invoke-virtual {v6, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/String;

    .line 137
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    aput-object v3, v7, v15

    const-string v3, "android.intent.extra.EMAIL"

    invoke-virtual {v6, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    iget-object v3, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    move-object/from16 v25, v8

    move-object/from16 v8, v17

    move-object/from16 v3, v18

    goto/16 :goto_e

    :cond_2b
    const/4 v15, 0x0

    .line 140
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2c

    .line 141
    invoke-interface {v1, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v5, v24

    invoke-static {v2, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v15, [Landroid/os/Parcelable;

    .line 142
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v6, v23

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 143
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 144
    :cond_2c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    :cond_2d
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 145
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    :cond_2e
    move-object/from16 v17, v8

    move-object/from16 v6, v23

    move-object/from16 v5, v24

    move-object/from16 v8, v25

    .line 146
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v7, "Share_Email"

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v9}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 147
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v7, 0x1

    invoke-static {v1, v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 148
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v7, :cond_2f

    .line 149
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    move-object/from16 v23, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v9, "click_systemdialog_time"

    invoke-interface {v1, v9, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 150
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_11

    :cond_2f
    move-object/from16 v23, v6

    .line 151
    :goto_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v6}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 153
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_131

    .line 154
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 155
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "text/plain"

    .line 156
    invoke-virtual {v7, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    move-object/from16 v19, v3

    const/16 v16, 0x4

    add-int/lit8 v3, v18, -0x4

    move-object/from16 v24, v13

    const/4 v13, 0x0

    invoke-virtual {v15, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    iget-object v3, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 159
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 160
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 161
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v9, "blue"

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 163
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v9, "outlook"

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_31

    .line 164
    :cond_30
    invoke-virtual {v7, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 165
    iget-object v3, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_31
    move-object/from16 v3, v19

    move-object/from16 v13, v24

    goto/16 :goto_12

    .line 167
    :cond_32
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_33

    const/4 v2, 0x0

    .line 168
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-static {v3, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 169
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v2, v23

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 170
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x4

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 171
    :cond_33
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    :cond_34
    move-object v8, v3

    move-object v2, v5

    move-object v5, v6

    move-object/from16 v24, v13

    .line 172
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v6, 0x2

    invoke-static {v3, v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 173
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_35

    .line 174
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/ProgressDialog;->dismiss()V

    .line 175
    :cond_35
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 176
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3, v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 177
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 178
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "[0-9]{18}.jpg"

    move-object/from16 v23, v2

    .line 179
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v2

    if-nez v2, :cond_36

    .line 180
    new-instance v2, Ljava/io/File;

    move-object/from16 v25, v5

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v5

    move-object/from16 v26, v8

    const-string v8, "folder_path"

    invoke-interface {v5, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_36
    move-object/from16 v25, v5

    move-object/from16 v26, v8

    .line 181
    new-instance v2, Ljava/io/File;

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 182
    :goto_13
    new-instance v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-object/from16 v27, v4

    const-string v4, ".jpg"

    invoke-direct {v5, v8, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 183
    invoke-virtual {v2, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3c

    .line 184
    array-length v4, v2

    if-lez v4, :cond_3c

    const/4 v4, 0x0

    .line 185
    :goto_14
    array-length v5, v2

    if-ge v4, v5, :cond_3c

    .line 186
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 187
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v5

    if-nez v5, :cond_39

    const/4 v5, 0x0

    .line 188
    :goto_15
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_38

    .line 189
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/d;

    invoke-virtual {v8}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v8

    aget-object v28, v2, v4

    move-object/from16 v29, v10

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_37

    aget-object v8, v2, v4

    .line 190
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_37

    .line 191
    aget-object v8, v2, v4

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v10, v29

    goto :goto_15

    :cond_38
    move-object/from16 v29, v10

    goto :goto_16

    :cond_39
    move-object/from16 v29, v10

    .line 192
    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3b

    .line 193
    aget-object v5, v2, v4

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3a
    move-object/from16 v29, v10

    .line 194
    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3b

    .line 195
    aget-object v5, v2, v4

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    :goto_16
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v10, v29

    goto/16 :goto_14

    :cond_3c
    move-object/from16 v29, v10

    const/4 v2, 0x0

    .line 196
    :goto_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_3e

    .line 197
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_3d

    .line 198
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 199
    invoke-virtual {v8}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".fileprovider"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    .line 200
    invoke-static {v4, v5, v8}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 201
    :cond_3d
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 202
    :cond_3e
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v2

    .line 203
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    .line 204
    new-instance v5, Landroid/content/Intent;

    move-object/from16 v8, v24

    invoke-direct {v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v10, "TinyScanPro"

    .line 205
    invoke-virtual {v5, v14, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "image/jpeg"

    .line 206
    invoke-virtual {v5, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v10

    if-nez v10, :cond_56

    .line 208
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v5

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_71

    .line 209
    :pswitch_8
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_40

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_40

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_40

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_3f

    goto :goto_19

    .line 210
    :cond_3f
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 211
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 212
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 213
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-object/from16 v10, v20

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_40
    :goto_19
    const/4 v2, 0x0

    .line 214
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_WhatsApp"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 215
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "com.whatsapp"

    invoke-virtual {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 216
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 217
    :cond_41
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    .line 218
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 219
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 220
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    :pswitch_9
    move-object/from16 v10, v20

    .line 221
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_43

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_43

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_42

    goto :goto_1a

    .line 222
    :cond_42
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 223
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 224
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 225
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_43
    :goto_1a
    const/4 v2, 0x0

    .line 226
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_OneNote"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 227
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "com.microsoft.office.onenote"

    invoke-virtual {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_44

    .line 228
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 229
    :cond_44
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    .line 230
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$r;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$r;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 232
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    :pswitch_a
    move-object/from16 v10, v20

    .line 233
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_46

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_46

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_46

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_45

    goto :goto_1b

    .line 234
    :cond_45
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 235
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 236
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 237
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_46
    :goto_1b
    const/4 v2, 0x0

    .line 238
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Evernote"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 239
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "evernote"

    invoke-virtual {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 240
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 241
    :cond_47
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    .line 242
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$q;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$q;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 243
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 244
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    :pswitch_b
    move-object/from16 v10, v20

    .line 245
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_49

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_49

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v6, -0x1

    invoke-interface {v5, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_49

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v5

    invoke-virtual {v5}, Lc/a/i/h0;->o0()Z

    move-result v5

    if-nez v5, :cond_48

    goto :goto_1c

    .line 246
    :cond_48
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 247
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 248
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 249
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v5, 0x0

    invoke-virtual {v1, v10, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_49
    :goto_1c
    const/4 v5, 0x0

    .line 250
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v6, "Share_Box"

    invoke-virtual {v1, v6, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/16 v21, 0x0

    :goto_1d
    if-ge v1, v4, :cond_4b

    .line 251
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    .line 252
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ApplicationInfo;

    move-object/from16 v21, v5

    :cond_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_4b
    if-eqz v21, :cond_4c

    .line 253
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 254
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 255
    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v2, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "image/jpeg"

    .line 257
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 258
    invoke-virtual {v1, v12, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 259
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 260
    :cond_4c
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$p;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$p;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 261
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 262
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    :pswitch_c
    move-object/from16 v10, v20

    .line 263
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_4e

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4e

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_4d

    goto :goto_1e

    .line 264
    :cond_4d
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 265
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 266
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 267
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_4e
    :goto_1e
    const/4 v2, 0x0

    .line 268
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_OneDrive"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 269
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "skydrive"

    invoke-virtual {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 270
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 271
    :cond_4f
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$o;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$o;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 272
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 273
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    :pswitch_d
    move-object/from16 v10, v20

    .line 274
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_51

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_51

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_51

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_50

    goto :goto_1f

    .line 275
    :cond_50
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 276
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 277
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 278
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_51
    :goto_1f
    const/4 v2, 0x0

    .line 279
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Drive"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 280
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "com.google.android.apps.docs"

    invoke-virtual {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_52

    .line 281
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 282
    :cond_52
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$n;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$n;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 283
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 284
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    :pswitch_e
    move-object/from16 v10, v20

    .line 285
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_54

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_54

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_54

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_53

    goto :goto_20

    .line 286
    :cond_53
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 287
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 288
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 289
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_54
    :goto_20
    const/4 v2, 0x0

    .line 290
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_Dropbox"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 291
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "dropbox"

    invoke-virtual {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_55

    .line 292
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 293
    :cond_55
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$m;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$m;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 294
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 295
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    :cond_56
    move-object/from16 v10, v20

    .line 296
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v2

    if-eqz v2, :cond_131

    .line 297
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v2

    if-eqz v2, :cond_6b

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5e

    const/4 v7, 0x2

    if-eq v2, v7, :cond_5d

    const/4 v5, 0x3

    if-eq v2, v5, :cond_57

    goto/16 :goto_71

    .line 298
    :cond_57
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-eq v2, v5, :cond_59

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-eq v2, v4, :cond_59

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->D()I

    move-result v2

    if-nez v2, :cond_58

    goto :goto_21

    .line 299
    :cond_58
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 300
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 301
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 302
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_59
    :goto_21
    const/4 v2, 0x0

    .line 303
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Share_More"

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 304
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_5a

    .line 305
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_22

    .line 306
    :cond_5a
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_22
    const-string v2, "image/jpeg"

    .line 307
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x4

    sub-int/2addr v6, v7

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 309
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x1

    if-le v2, v5, :cond_5b

    .line 310
    invoke-virtual {v1, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_23

    .line 311
    :cond_5b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v5, :cond_5c

    .line 312
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 313
    :cond_5c
    :goto_23
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v3, "Share JPG file"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_71

    .line 314
    :cond_5d
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$x;

    invoke-direct {v2, v0, v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$x;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;Ljava/util/ArrayList;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 315
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_71

    .line 316
    :cond_5e
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_60

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_60

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_60

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->D()I

    move-result v2

    if-nez v2, :cond_5f

    goto :goto_24

    .line 317
    :cond_5f
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 318
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 319
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 320
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    .line 321
    :cond_60
    :goto_24
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 322
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    .line 323
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c00b3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090306

    .line 324
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const/16 v4, 0x21

    .line 325
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v4, 0x1

    .line 326
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 327
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 328
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 329
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10019d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10022b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$u;

    invoke-direct {v5, v0, v1, v6, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$u;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 330
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100059

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$t;

    invoke-direct {v3, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$t;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 331
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 332
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 333
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    if-eqz v2, :cond_61

    goto/16 :goto_71

    .line 334
    :cond_61
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 335
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$w;

    invoke-direct {v3, v0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$w;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;Landroid/app/AlertDialog;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_71

    .line 336
    :cond_62
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 337
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 338
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6a

    .line 339
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 340
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "image/jpeg"

    .line 341
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 342
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v16, 0x4

    add-int/lit8 v15, v15, -0x4

    invoke-virtual {v13, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v14, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 343
    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v13, v29

    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_66

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 344
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_66

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 345
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, v27

    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_65

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 346
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v15, v26

    invoke-virtual {v7, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_64

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 347
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v2

    const-string v2, "blue"

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_67

    iget-object v2, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 348
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v7, "outlook"

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_63

    goto :goto_26

    :cond_63
    move-object/from16 v20, v9

    const/4 v9, 0x0

    goto :goto_27

    :cond_64
    move-object/from16 v17, v2

    goto :goto_26

    :cond_65
    move-object/from16 v17, v2

    move-object/from16 v15, v26

    goto :goto_26

    :cond_66
    move-object/from16 v17, v2

    move-object/from16 v15, v26

    move-object/from16 v10, v27

    .line 349
    :cond_67
    :goto_26
    invoke-virtual {v5, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/String;

    .line 350
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v9

    const/4 v9, 0x0

    aput-object v2, v7, v9

    const-string v2, "android.intent.extra.EMAIL"

    invoke-virtual {v5, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 351
    iget-object v2, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 352
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_27
    move-object/from16 v27, v10

    move-object/from16 v29, v13

    move-object/from16 v26, v15

    move-object/from16 v2, v17

    move-object/from16 v9, v20

    goto/16 :goto_25

    :cond_68
    const/4 v9, 0x0

    .line 353
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_69

    .line 354
    invoke-interface {v1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v4, v25

    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v9, [Landroid/os/Parcelable;

    .line 355
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v9, v23

    invoke-virtual {v2, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 356
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 357
    :cond_69
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    :cond_6a
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 358
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    :cond_6b
    move-object/from16 v9, v23

    move-object/from16 v4, v25

    move-object/from16 v15, v26

    move-object/from16 v10, v27

    move-object/from16 v13, v29

    .line 359
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Share_Email"

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 360
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 361
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v2, :cond_6c

    .line 362
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    move-object/from16 v17, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v7, "click_systemdialog_time"

    invoke-interface {v1, v7, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 363
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_28

    :cond_6c
    move-object/from16 v17, v3

    .line 364
    :goto_28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 365
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 366
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_131

    .line 367
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 368
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "image/jpeg"

    .line 369
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 370
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/io/File;

    move-object/from16 v24, v8

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/io/File;

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    move-object/from16 v21, v6

    const/16 v16, 0x4

    add-int/lit8 v6, v19, -0x4

    invoke-virtual {v8, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 371
    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6e

    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 372
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6e

    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 373
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6e

    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 374
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6e

    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 375
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v6, "blue"

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6e

    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 376
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v6, "outlook"

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6d

    goto :goto_2a

    :cond_6d
    move-object/from16 v2, v17

    goto :goto_2b

    :cond_6e
    :goto_2a
    move-object/from16 v2, v17

    .line 377
    invoke-virtual {v5, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 378
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 379
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    move-object/from16 v17, v2

    move-object/from16 v2, v18

    move-object/from16 v6, v21

    move-object/from16 v8, v24

    goto/16 :goto_29

    .line 380
    :cond_6f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_70

    const/4 v2, 0x0

    .line 381
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-static {v3, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 382
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v3, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 383
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x4

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 384
    :cond_70
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    :cond_71
    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v24, v13

    move-object v13, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v9

    move-object v9, v5

    .line 385
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 386
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v5

    if-eqz v5, :cond_72

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_72

    .line 387
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/ProgressDialog;->dismiss()V

    .line 388
    :cond_72
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 389
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5, v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 390
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    .line 391
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 392
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 393
    new-instance v6, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-object/from16 v23, v9

    const-string v9, ".docx"

    invoke-direct {v6, v8, v9}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 394
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v8

    if-nez v8, :cond_74

    .line 395
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v8

    if-nez v8, :cond_73

    .line 396
    new-instance v8, Ljava/io/File;

    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v9

    move-object/from16 v25, v4

    const-string v4, "folder_path"

    invoke-interface {v9, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2c

    :cond_73
    move-object/from16 v25, v4

    .line 397
    new-instance v8, Ljava/io/File;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2c

    :cond_74
    move-object/from16 v25, v4

    .line 398
    new-instance v8, Ljava/io/File;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 399
    :goto_2c
    invoke-virtual {v8, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    .line 400
    array-length v6, v4

    if-lez v6, :cond_75

    .line 401
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    const/4 v8, 0x0

    aget-object v4, v4, v8

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_75
    const/4 v4, 0x0

    .line 402
    :goto_2d
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_77

    .line 403
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x18

    if-lt v6, v8, :cond_76

    .line 404
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 405
    invoke-virtual {v9}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".fileprovider"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    .line 406
    invoke-static {v6, v8, v9}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 407
    :cond_76
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2e
    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    .line 408
    :cond_77
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_78

    return-void

    .line 409
    :cond_78
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v4

    .line 410
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    .line 411
    new-instance v8, Landroid/content/Intent;

    move-object/from16 v9, v24

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object/from16 v26, v2

    const-string v2, "TinyScanPro"

    .line 412
    invoke-virtual {v8, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 413
    invoke-virtual {v8, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v2

    if-nez v2, :cond_92

    .line 415
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v2

    packed-switch v2, :pswitch_data_2

    goto/16 :goto_71

    .line 416
    :pswitch_f
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_7a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_7a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_79

    goto :goto_2f

    .line 417
    :cond_79
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 418
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 419
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 420
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_7a
    :goto_2f
    const/4 v2, 0x0

    .line 421
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_WhatsApp"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 422
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "com.whatsapp"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v5, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_7b

    .line 423
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 424
    :cond_7b
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$p0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$p0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 425
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 426
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 427
    :pswitch_10
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_7d

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7d

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_7d

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_7c

    goto :goto_30

    .line 428
    :cond_7c
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 429
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 430
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 431
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_7d
    :goto_30
    const/4 v2, 0x0

    .line 432
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneNote"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 433
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "com.microsoft.office.onenote"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v5, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_7e

    .line 434
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 435
    :cond_7e
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$o0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$o0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 436
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 437
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 438
    :pswitch_11
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_80

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_80

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_80

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_7f

    goto :goto_31

    .line 439
    :cond_7f
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 440
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 441
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 442
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_80
    :goto_31
    const/4 v2, 0x0

    .line 443
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Evernote"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 444
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "evernote"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v5, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_81

    .line 445
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 446
    :cond_81
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$n0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$n0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 447
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 448
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 449
    :pswitch_12
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_83

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_83

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_83

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_82

    goto :goto_32

    .line 450
    :cond_82
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 451
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 452
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 453
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_83
    :goto_32
    const/4 v2, 0x0

    .line 454
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Box"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v8, 0x0

    const/16 v21, 0x0

    :goto_33
    if-ge v8, v6, :cond_85

    .line 455
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    .line 456
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    move-object/from16 v21, v1

    :cond_84
    add-int/lit8 v8, v8, 0x1

    goto :goto_33

    :cond_85
    if-eqz v21, :cond_86

    .line 457
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 458
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 459
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v2, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 461
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 462
    invoke-virtual {v1, v12, v5}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 463
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 464
    :cond_86
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$m0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$m0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 465
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 466
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 467
    :pswitch_13
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_88

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_88

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_88

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_87

    goto :goto_34

    .line 468
    :cond_87
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 469
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 470
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 471
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_88
    :goto_34
    const/4 v2, 0x0

    .line 472
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneDrive"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 473
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "skydrive"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v5, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_89

    .line 474
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 475
    :cond_89
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$l0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$l0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 476
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 477
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 478
    :pswitch_14
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_8b

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8b

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_8b

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_8a

    goto :goto_35

    .line 479
    :cond_8a
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 480
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 481
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 482
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_8b
    :goto_35
    const/4 v2, 0x0

    .line 483
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Drive"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 484
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "com.google.android.apps.docs"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v5, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_8c

    .line 485
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 486
    :cond_8c
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$k0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$k0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 487
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 488
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 489
    :pswitch_15
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_8e

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8e

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_8e

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_8d

    goto :goto_36

    .line 490
    :cond_8d
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 491
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 492
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 493
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_8e
    :goto_36
    const/4 v2, 0x0

    .line 494
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Dropbox"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 495
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "dropbox"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v5, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_8f

    .line 496
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 497
    :cond_8f
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$j0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$j0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 498
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 499
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 500
    :pswitch_16
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_91

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_91

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_91

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_90

    goto :goto_37

    .line 501
    :cond_90
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 502
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 503
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 504
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_91
    :goto_37
    const/4 v2, 0x0

    .line 505
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_File"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 506
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;I)V

    goto/16 :goto_71

    .line 508
    :cond_92
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v2

    if-eqz v2, :cond_131

    .line 509
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v2

    if-eqz v2, :cond_a8

    const/4 v4, 0x1

    if-eq v2, v4, :cond_a5

    const/4 v6, 0x2

    if-eq v2, v6, :cond_98

    const/4 v6, 0x3

    if-eq v2, v6, :cond_93

    goto/16 :goto_71

    .line 510
    :cond_93
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-eq v2, v6, :cond_95

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-eq v2, v4, :cond_95

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_95

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->D()I

    move-result v2

    if-nez v2, :cond_94

    goto :goto_38

    .line 511
    :cond_94
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 512
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 513
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 514
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_95
    :goto_38
    const/4 v2, 0x0

    .line 515
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_More"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 516
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 517
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 518
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_96

    .line 519
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_39

    :cond_96
    const/4 v3, 0x0

    const-string v2, "Tiny Scanner"

    .line 520
    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 521
    :goto_39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_97

    .line 522
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 523
    :cond_97
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v3, "Share PDF file"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_71

    .line 524
    :cond_98
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_9a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_9a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, -0x1

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_9a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->D()I

    move-result v2

    if-nez v2, :cond_99

    goto :goto_3a

    .line 525
    :cond_99
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 526
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 527
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 528
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    .line 529
    :cond_9a
    :goto_3a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 530
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9c

    .line 531
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0c00b3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f090306

    .line 532
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const/16 v4, 0x21

    .line 533
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v4, 0x1

    .line 534
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 535
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 536
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 537
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10019d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10022b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;

    invoke-direct {v4, v0, v1, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 538
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100059

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$q0;

    invoke-direct {v3, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$q0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 539
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 540
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 541
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    if-eqz v2, :cond_9b

    goto/16 :goto_71

    .line 542
    :cond_9b
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 543
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$t0;

    invoke-direct {v3, v0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$t0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;Landroid/app/AlertDialog;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_71

    .line 544
    :cond_9c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 545
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v8, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    .line 546
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a4

    .line 547
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 548
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 549
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 550
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eqz v8, :cond_9e

    .line 551
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_9d

    .line 552
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v15, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    .line 553
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v16, 0x4

    add-int/lit8 v15, v15, -0x4

    invoke-virtual {v8, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 554
    invoke-virtual {v7, v14, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3c

    :cond_9d
    const-string v8, "Multiple Documents"

    .line 555
    invoke-virtual {v7, v14, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3c

    .line 556
    :cond_9e
    invoke-virtual {v7, v14, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 557
    :goto_3c
    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a0

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 558
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a0

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 559
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a0

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 560
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v26

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a1

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 561
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v15, "blue"

    invoke-virtual {v8, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a1

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 562
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v15, "outlook"

    invoke-virtual {v8, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9f

    goto :goto_3d

    :cond_9f
    move-object/from16 v17, v4

    const/4 v4, 0x0

    goto :goto_3e

    :cond_a0
    move-object/from16 v10, v26

    .line 563
    :cond_a1
    :goto_3d
    invoke-virtual {v7, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v8, 0x1

    new-array v15, v8, [Ljava/lang/String;

    .line 564
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v4

    const/4 v4, 0x0

    aput-object v8, v15, v4

    const-string v8, "android.intent.extra.EMAIL"

    invoke-virtual {v7, v8, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 565
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 566
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3e
    move-object/from16 v26, v10

    move-object/from16 v4, v17

    goto/16 :goto_3b

    :cond_a2
    const/4 v4, 0x0

    .line 567
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_a3

    .line 568
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v6, v25

    invoke-static {v2, v6}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v4, [Landroid/os/Parcelable;

    .line 569
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v4, v23

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 570
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 571
    :cond_a3
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    :cond_a4
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 572
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    .line 573
    :cond_a5
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "share_openin"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 574
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 575
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_a6

    const/4 v2, 0x0

    .line 576
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 577
    :cond_a6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_a7

    const/4 v2, 0x3

    .line 578
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_3f

    :cond_a7
    const/high16 v2, 0x4000000

    .line 579
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 580
    :goto_3f
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v3, "Open in"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    :cond_a8
    move-object/from16 v4, v23

    move-object/from16 v6, v25

    move-object/from16 v10, v26

    .line 581
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Share_Email"

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 582
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 583
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v2, :cond_a9

    .line 584
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    move-object/from16 v24, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v2, "click_systemdialog_time"

    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 585
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_40

    :cond_a9
    move-object/from16 v24, v6

    .line 586
    :goto_40
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 587
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v8, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 588
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_131

    .line 589
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ad

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 590
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 591
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 592
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_aa

    .line 593
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    .line 594
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v9

    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v16, 0x4

    add-int/lit8 v9, v9, -0x4

    invoke-virtual {v15, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 595
    invoke-virtual {v7, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_42

    :cond_aa
    move-object/from16 v17, v2

    move-object/from16 v20, v9

    const-string v2, "TinyScan"

    .line 596
    invoke-virtual {v7, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 597
    :goto_42
    iget-object v2, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ab

    iget-object v2, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 598
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ab

    iget-object v2, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 599
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ab

    iget-object v2, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 600
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ab

    iget-object v2, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 601
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v8, "blue"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ab

    iget-object v2, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 602
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v8, "outlook"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_ac

    .line 603
    :cond_ab
    invoke-virtual {v7, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 604
    iget-object v2, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 605
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ac
    move-object/from16 v2, v17

    move-object/from16 v9, v20

    goto/16 :goto_41

    .line 606
    :cond_ad
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_ae

    const/4 v2, 0x0

    .line 607
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    move-object/from16 v5, v24

    invoke-static {v3, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 608
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 609
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x4

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 610
    :cond_ae
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    :cond_af
    move-object v2, v9

    move-object/from16 v30, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v30

    move-object/from16 v31, v13

    move-object v13, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v31

    .line 611
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v9, 0x5

    invoke-static {v8, v9}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 612
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v8

    if-eqz v8, :cond_b0

    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v8

    if-eqz v8, :cond_b0

    .line 613
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/ProgressDialog;->dismiss()V

    .line 614
    :cond_b0
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 615
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v8, v9}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 616
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 617
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 618
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v23, v4

    .line 619
    new-instance v4, Ljava/io/File;

    move-object/from16 v24, v5

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v5

    move-object/from16 v25, v6

    const-string v6, "folder_path"

    invoke-interface {v5, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 620
    new-instance v4, Ljava/io/File;

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 621
    new-instance v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-object/from16 v27, v3

    const-string v3, ".zip"

    invoke-direct {v5, v6, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 622
    invoke-virtual {v4, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_131

    .line 623
    array-length v4, v3

    if-lez v4, :cond_131

    const/4 v4, 0x0

    .line 624
    :goto_43
    array-length v5, v3

    if-ge v4, v5, :cond_b1

    .line 625
    aget-object v5, v3, v4

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_b1
    const/4 v3, 0x0

    .line 626
    :goto_44
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_b3

    .line 627
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_b2

    .line 628
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 629
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".fileprovider"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    .line 630
    invoke-static {v4, v5, v6}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    .line 631
    :cond_b2
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    .line 632
    :cond_b3
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v3

    .line 633
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    .line 634
    new-instance v5, Landroid/content/Intent;

    move-object/from16 v6, v20

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "TinyScanPro"

    .line 635
    invoke-virtual {v5, v14, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "application/zip"

    .line 636
    invoke-virtual {v5, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 637
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v9

    if-nez v9, :cond_cb

    .line 638
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v2

    packed-switch v2, :pswitch_data_3

    goto/16 :goto_71

    .line 639
    :pswitch_17
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_b5

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b5

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_b5

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_b4

    goto :goto_46

    .line 640
    :cond_b4
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 641
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 642
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_b5
    :goto_46
    const/4 v2, 0x0

    .line 643
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_WhatsApp"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 644
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "com.whatsapp"

    invoke-virtual {v1, v2, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_b6

    .line 645
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 646
    :cond_b6
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$e0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$e0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 647
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 648
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 649
    :pswitch_18
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_b8

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b8

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_b8

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_b7

    goto :goto_47

    .line 650
    :cond_b7
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 651
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 652
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_b8
    :goto_47
    const/4 v2, 0x0

    .line 653
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneNote"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 654
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "com.microsoft.office.onenote"

    invoke-virtual {v1, v2, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_b9

    .line 655
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 656
    :cond_b9
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$d0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$d0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 657
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 658
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 659
    :pswitch_19
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_bb

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_bb

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_bb

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_ba

    goto :goto_48

    .line 660
    :cond_ba
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 661
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 662
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_bb
    :goto_48
    const/4 v2, 0x0

    .line 663
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Evernote"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 664
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "evernote"

    invoke-virtual {v1, v2, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_bc

    .line 665
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 666
    :cond_bc
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$c0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$c0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 667
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 668
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 669
    :pswitch_1a
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_be

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_be

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, -0x1

    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_be

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_bd

    goto :goto_49

    .line 670
    :cond_bd
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 671
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 672
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_be
    :goto_49
    const/4 v2, 0x0

    .line 673
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v5, "Share_Box"

    invoke-virtual {v1, v5, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/16 v21, 0x0

    :goto_4a
    if-ge v1, v4, :cond_c0

    .line 674
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf

    .line 675
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    move-object/from16 v21, v2

    :cond_bf
    add-int/lit8 v1, v1, 0x1

    goto :goto_4a

    :cond_c0
    if-eqz v21, :cond_c1

    .line 676
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 677
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 678
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v2, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "application/zip"

    .line 680
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 681
    invoke-virtual {v1, v12, v8}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 682
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 683
    :cond_c1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    .line 684
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$b0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$b0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    .line 685
    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 686
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 687
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 688
    :pswitch_1b
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_c3

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_c3

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_c3

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_c2

    goto :goto_4b

    .line 689
    :cond_c2
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 690
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 691
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_c3
    :goto_4b
    const/4 v2, 0x0

    .line 692
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneDrive"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 693
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "skydrive"

    invoke-virtual {v1, v2, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_c4

    .line 694
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 695
    :cond_c4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$a0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$a0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 696
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 697
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 698
    :pswitch_1c
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_c6

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_c6

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_c6

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_c5

    goto :goto_4c

    .line 699
    :cond_c5
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 700
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 701
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_c6
    :goto_4c
    const/4 v2, 0x0

    .line 702
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Drive"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 703
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "com.google.android.apps.docs"

    invoke-virtual {v1, v2, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_c7

    .line 704
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 705
    :cond_c7
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$z;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$z;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 706
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 707
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 708
    :pswitch_1d
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_c9

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_c9

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_c9

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_c8

    goto :goto_4d

    .line 709
    :cond_c8
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 710
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 711
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_c9
    :goto_4d
    const/4 v2, 0x0

    .line 712
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Dropbox"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 713
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "dropbox"

    invoke-virtual {v1, v2, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_ca

    .line 714
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 715
    :cond_ca
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$y;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$y;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 716
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 717
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 718
    :cond_cb
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v3

    if-eqz v3, :cond_131

    .line 719
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v3

    if-eqz v3, :cond_dc

    const/4 v4, 0x1

    if-eq v3, v4, :cond_cf

    const/4 v7, 0x3

    if-eq v3, v7, :cond_cc

    goto/16 :goto_71

    .line 720
    :cond_cc
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-eq v2, v7, :cond_ce

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    if-eq v2, v4, :cond_ce

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_ce

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->D()I

    move-result v2

    if-nez v2, :cond_cd

    goto :goto_4e

    .line 721
    :cond_cd
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 722
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 723
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_ce
    :goto_4e
    const/4 v2, 0x0

    .line 724
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_More"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 725
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "application/zip"

    .line 726
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 727
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 728
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "folder_name"

    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 729
    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 730
    invoke-virtual {v1, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 731
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v3, "Share JPG file"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_71

    .line 732
    :cond_cf
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_d1

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_d1

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_d1

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/i/h0;->D()I

    move-result v3

    if-nez v3, :cond_d0

    goto :goto_4f

    .line 733
    :cond_d0
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 734
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 735
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    .line 736
    :cond_d1
    :goto_4f
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 737
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d3

    .line 738
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0c00b3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f090306

    .line 739
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const/16 v4, 0x21

    .line 740
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v4, 0x1

    .line 741
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 742
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 743
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 744
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 745
    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10019d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10022b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$h0;

    invoke-direct {v4, v0, v1, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$h0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$f0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$f0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    const-string v3, "Cancel"

    .line 746
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 747
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 748
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 749
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    if-eqz v1, :cond_d2

    goto/16 :goto_71

    .line 750
    :cond_d2
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 751
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$i0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$i0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_71

    .line 752
    :cond_d3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 753
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 754
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_db

    .line 755
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 756
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "application/zip"

    .line 757
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 758
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_d4

    const-string v7, "Multiple Documents"

    .line 759
    invoke-virtual {v5, v14, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_51

    .line 760
    :cond_d4
    invoke-virtual {v5, v14, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 761
    :goto_51
    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d7

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 762
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d7

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 763
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, v27

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d6

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 764
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, v25

    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d8

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 765
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v15, "blue"

    invoke-virtual {v7, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d8

    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 766
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v15, "outlook"

    invoke-virtual {v7, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d5

    goto :goto_52

    :cond_d5
    move-object/from16 v16, v3

    const/4 v3, 0x0

    goto :goto_53

    :cond_d6
    move-object/from16 v10, v25

    goto :goto_52

    :cond_d7
    move-object/from16 v10, v25

    move-object/from16 v9, v27

    .line 767
    :cond_d8
    :goto_52
    invoke-virtual {v5, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v7, 0x1

    new-array v15, v7, [Ljava/lang/String;

    .line 768
    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v3

    const/4 v3, 0x0

    aput-object v7, v15, v3

    const-string v7, "android.intent.extra.EMAIL"

    invoke-virtual {v5, v7, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 769
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 770
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_53
    move-object/from16 v27, v9

    move-object/from16 v25, v10

    move-object/from16 v3, v16

    goto/16 :goto_50

    :cond_d9
    const/4 v3, 0x0

    .line 771
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_da

    .line 772
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v4, v24

    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v3, [Landroid/os/Parcelable;

    .line 773
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v3, v23

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 774
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 775
    :cond_da
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    :cond_db
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 776
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    :cond_dc
    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v10, v25

    move-object/from16 v9, v27

    .line 777
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Share_Email"

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 778
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 779
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v2, :cond_dd

    .line 780
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    move-object/from16 v23, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v7, "click_systemdialog_time"

    invoke-interface {v1, v7, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 781
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_54

    :cond_dd
    move-object/from16 v23, v3

    .line 782
    :goto_54
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 783
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 784
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_131

    .line 785
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_de
    :goto_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 786
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "application/zip"

    .line 787
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 788
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v15, 0x1

    if-le v7, v15, :cond_df

    const-string v7, "Multiple Documents"

    .line 789
    invoke-virtual {v5, v14, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_56

    .line 790
    :cond_df
    invoke-virtual {v5, v14, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 791
    :goto_56
    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e0

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 792
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e0

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 793
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e0

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 794
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e0

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 795
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v15, "blue"

    invoke-virtual {v7, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e0

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 796
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v15, "outlook"

    invoke-virtual {v7, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_de

    .line 797
    :cond_e0
    invoke-virtual {v5, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 798
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 799
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_55

    .line 800
    :cond_e1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_e2

    const/4 v2, 0x0

    .line 801
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-static {v3, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 802
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v5, v23

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 803
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x3

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 804
    :cond_e2
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    .line 805
    :cond_e3
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v1

    if-eqz v1, :cond_e4

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_e4

    .line 806
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 807
    :cond_e4
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 808
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a3()V

    .line 809
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 810
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result v1

    if-nez v1, :cond_e5

    .line 811
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100178

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_57

    .line 812
    :cond_e5
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_e6

    .line 813
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10008d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 814
    :cond_e6
    :goto_57
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    goto/16 :goto_71

    .line 815
    :cond_e7
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->t2()V

    .line 816
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "folder_path"

    invoke-interface {v3, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 817
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "folder_path"

    invoke-interface {v3, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 818
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "folder_path"

    invoke-interface {v4, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "/"

    .line 819
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "folder_path"

    invoke-interface {v5, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    .line 820
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".pdf"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "pdfpriview_path"

    .line 821
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 822
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 823
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    new-instance v2, Landroid/content/Intent;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v3

    const-class v4, Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_71

    .line 824
    :cond_e8
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10019e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    .line 825
    :cond_e9
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10022e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V2(Ljava/lang/String;)V

    goto/16 :goto_71

    .line 826
    :cond_ea
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->t2()V

    .line 827
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_71

    :cond_eb
    move-object v2, v9

    move-object v9, v4

    move-object v4, v6

    move-object v6, v13

    move-object v13, v10

    move-object/from16 v10, v20

    .line 828
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-object/from16 v23, v5

    const/4 v5, 0x1

    invoke-static {v8, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 829
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v5

    if-eqz v5, :cond_ec

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_ec

    .line 830
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/ProgressDialog;->dismiss()V

    .line 831
    :cond_ec
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 832
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 833
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    .line 834
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 835
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 836
    new-instance v8, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$y0;

    move-object/from16 v24, v4

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {v8, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$y0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 837
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v4

    if-nez v4, :cond_ee

    .line 838
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v4

    if-nez v4, :cond_ed

    .line 839
    new-instance v4, Ljava/io/File;

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    move-object/from16 v27, v9

    const-string v9, "folder_path"

    invoke-interface {v3, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_58

    :cond_ed
    move-object/from16 v25, v3

    move-object/from16 v27, v9

    .line 840
    new-instance v4, Ljava/io/File;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_58

    :cond_ee
    move-object/from16 v25, v3

    move-object/from16 v27, v9

    .line 841
    new-instance v4, Ljava/io/File;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 842
    :goto_58
    invoke-virtual {v4, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    .line 843
    array-length v4, v3

    if-lez v4, :cond_ef

    .line 844
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    const/4 v8, 0x0

    aget-object v3, v3, v8

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ef
    const/4 v3, 0x0

    .line 845
    :goto_59
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_f1

    .line 846
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x18

    if-lt v4, v8, :cond_f0

    .line 847
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 848
    invoke-virtual {v9}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".fileprovider"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    .line 849
    invoke-static {v4, v8, v9}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    .line 850
    :cond_f0
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5a
    add-int/lit8 v3, v3, 0x1

    goto :goto_59

    .line 851
    :cond_f1
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v3

    .line 852
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    .line 853
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "TinyScanPro"

    .line 854
    invoke-virtual {v8, v14, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "application/pdf"

    .line 855
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 856
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v9

    if-nez v9, :cond_10b

    .line 857
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v2

    packed-switch v2, :pswitch_data_4

    goto/16 :goto_71

    .line 858
    :pswitch_1e
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_f3

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_f3

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_f3

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_f2

    goto :goto_5b

    .line 859
    :cond_f2
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 860
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 861
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 862
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_f3
    :goto_5b
    const/4 v2, 0x0

    .line 863
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_WhatsApp"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 864
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "com.whatsapp"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v5, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_f4

    .line 865
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 866
    :cond_f4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "WhatsApp"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install WhatsApp app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$w0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$w0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 867
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 868
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 869
    :pswitch_1f
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_f6

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_f6

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_f6

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_f5

    goto :goto_5c

    .line 870
    :cond_f5
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 871
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 872
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 873
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_f6
    :goto_5c
    const/4 v2, 0x0

    .line 874
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneNote"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 875
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "com.microsoft.office.onenote"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v5, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_f7

    .line 876
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 877
    :cond_f7
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "OneNote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install OneNote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$v0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$v0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 878
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 879
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 880
    :pswitch_20
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_f9

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_f9

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_f9

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_f8

    goto :goto_5d

    .line 881
    :cond_f8
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 882
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 883
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 884
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_f9
    :goto_5d
    const/4 v2, 0x0

    .line 885
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Evernote"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 886
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "evernote"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v5, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_fa

    .line 887
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 888
    :cond_fa
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Evernote"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Evernote app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$u0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$u0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 889
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 890
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 891
    :pswitch_21
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v8, 0x3

    if-eq v2, v8, :cond_fc

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_fc

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v8, -0x1

    invoke-interface {v2, v1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_fc

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_fb

    goto :goto_5e

    .line 892
    :cond_fb
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 893
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 894
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 895
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_fc
    :goto_5e
    const/4 v2, 0x0

    .line 896
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v8, "Share_Box"

    invoke-virtual {v1, v8, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v8, 0x0

    const/16 v21, 0x0

    :goto_5f
    if-ge v8, v4, :cond_fe

    .line 897
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fd

    .line 898
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    move-object/from16 v21, v1

    :cond_fd
    add-int/lit8 v8, v8, 0x1

    goto :goto_5f

    :cond_fe
    if-eqz v21, :cond_ff

    .line 899
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 900
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 901
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.box.android.activities.IntentProcessorSend"

    invoke-direct {v2, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "application/pdf"

    .line 903
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 904
    invoke-virtual {v1, v12, v5}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 905
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 906
    :cond_ff
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Box"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Box app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$r0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$r0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 907
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 908
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 909
    :pswitch_22
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_101

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_101

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_101

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_100

    goto :goto_60

    .line 910
    :cond_100
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 911
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 912
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 913
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_101
    :goto_60
    const/4 v2, 0x0

    .line 914
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_OneDrive"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 915
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "skydrive"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v5, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_102

    .line 916
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 917
    :cond_102
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Onedrive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Onedrive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$g0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$g0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 918
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 919
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 920
    :pswitch_23
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_104

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_104

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_104

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_103

    goto :goto_61

    .line 921
    :cond_103
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 922
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 923
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 924
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_104
    :goto_61
    const/4 v2, 0x0

    .line 925
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Drive"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 926
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "com.google.android.apps.docs"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v5, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_105

    .line 927
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 928
    :cond_105
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Google Drive"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Google Drive app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$v;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$v;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 929
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 930
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 931
    :pswitch_24
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_107

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_107

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_107

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_106

    goto :goto_62

    .line 932
    :cond_106
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 933
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 934
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 935
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_107
    :goto_62
    const/4 v2, 0x0

    .line 936
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Dropbox"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 937
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v2, "dropbox"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v5, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2(Ljava/lang/String;Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_108

    .line 938
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    goto/16 :goto_71

    .line 939
    :cond_108
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Dropbox"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Please install Dropbox app on your device first to upload the document(s)."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$k;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$k;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v15, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 940
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 941
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_71

    .line 942
    :pswitch_25
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_10a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_10a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_10a

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->o0()Z

    move-result v2

    if-nez v2, :cond_109

    goto :goto_63

    .line 943
    :cond_109
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 944
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 945
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 946
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_10a
    :goto_63
    const/4 v2, 0x0

    .line 947
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_File"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 948
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)Ljava/lang/String;

    .line 949
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;I)V

    goto/16 :goto_71

    .line 950
    :cond_10b
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v3

    if-eqz v3, :cond_131

    .line 951
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v3

    if-eqz v3, :cond_129

    const/4 v4, 0x1

    if-eq v3, v4, :cond_11b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_117

    const/4 v2, 0x3

    if-eq v3, v2, :cond_114

    const/4 v4, 0x4

    if-eq v3, v4, :cond_111

    const/4 v4, 0x5

    if-eq v3, v4, :cond_10c

    goto/16 :goto_71

    .line 952
    :cond_10c
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    if-eq v3, v2, :cond_10e

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_10e

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_10e

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->D()I

    move-result v2

    if-nez v2, :cond_10d

    goto :goto_64

    .line 953
    :cond_10d
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 954
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 955
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 956
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_10e
    :goto_64
    const/4 v2, 0x0

    .line 957
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_More"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 958
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "application/pdf"

    .line 959
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 960
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_10f

    .line 961
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_65

    :cond_10f
    const/4 v3, 0x0

    const-string v2, "Tiny Scanner"

    .line 962
    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 963
    :goto_65
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_110

    .line 964
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 965
    :cond_110
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v3, "Share PDF file"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_71

    .line 966
    :cond_111
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "share_openin"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 967
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 968
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_112

    const/4 v2, 0x0

    .line 969
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    const-string v3, "application/pdf"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 970
    :cond_112
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_113

    const/4 v2, 0x3

    .line 971
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_66

    :cond_113
    const/high16 v2, 0x4000000

    .line 972
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 973
    :goto_66
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-string v3, "Open in"

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 974
    :cond_114
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_116

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_116

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_115

    goto :goto_67

    .line 975
    :cond_115
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 976
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 977
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 978
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    :cond_116
    :goto_67
    const/4 v2, 0x0

    .line 979
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Print"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 980
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc/a/i/j0;->o(Ljava/lang/String;)I

    move-result v2

    const-string v4, "pdf_pages"

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 981
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "pdf_path"

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 982
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".pdf"

    invoke-virtual {v2, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pdf_name"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 983
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 984
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_131

    .line 985
    :try_start_0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v1

    const-string v2, "print"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/print/PrintManager;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->a:Landroid/print/PrintManager;

    .line 986
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "pdf_name"

    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/adpter/k;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 987
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/appxy/adpter/k;-><init>(Landroid/content/SharedPreferences;)V

    const/4 v4, 0x0

    .line 988
    invoke-virtual {v1, v2, v3, v4}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_71

    .line 989
    :catch_0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v1

    const-string v2, "Print error!"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 990
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    .line 991
    :cond_117
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Share_Fax"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "US"

    const-string v2, "CA"

    .line 992
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/16 v22, 0x0

    :goto_68
    if-ge v8, v2, :cond_119

    .line 993
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    aget-object v3, v1, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_118

    const/16 v22, 0x1

    :cond_118
    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x2

    goto :goto_68

    :cond_119
    if-eqz v22, :cond_131

    .line 994
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v1

    const-string v2, "com.appxy.tinyfax"

    invoke-static {v1, v2}, Lc/a/i/j0;->x(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11a

    .line 995
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 996
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v24

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 997
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)J

    move-result-wide v27

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v29

    const-string v25, "com.appxy.tinyfax"

    move-object/from16 v26, v5

    .line 998
    invoke-static/range {v24 .. v29}, Lc/a/i/j0;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;JI)Z

    goto/16 :goto_71

    .line 999
    :cond_11a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v1

    invoke-static {v1}, Lc/a/i/j0;->z(Landroid/app/Activity;)V

    goto/16 :goto_71

    .line 1000
    :cond_11b
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_11d

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_11d

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_11d

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/i/h0;->D()I

    move-result v3

    if-nez v3, :cond_11c

    goto :goto_69

    .line 1001
    :cond_11c
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 1002
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 1003
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_131

    .line 1004
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_71

    .line 1005
    :cond_11d
    :goto_69
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1006
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11f

    .line 1007
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0c00b3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f090306

    .line 1008
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const/16 v4, 0x21

    .line 1009
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v4, 0x1

    .line 1010
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 1011
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1012
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 1013
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10019d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10022b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$y0;

    invoke-direct {v4, v0, v1, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$y0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 1014
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100059

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$x0;

    invoke-direct {v3, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$x0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 1015
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 1016
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 1017
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    if-eqz v2, :cond_11e

    goto/16 :goto_71

    .line 1018
    :cond_11e
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 1019
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$a;

    invoke-direct {v3, v0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$a;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;Landroid/app/AlertDialog;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_71

    .line 1020
    :cond_11f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1021
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v8, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 1022
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_128

    .line 1023
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_126

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 1024
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "application/pdf"

    .line 1025
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1026
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eqz v8, :cond_121

    .line 1027
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_120

    .line 1028
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    .line 1029
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v15, 0x4

    sub-int/2addr v10, v15

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 1030
    invoke-virtual {v7, v14, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6b

    :cond_120
    const-string v8, "Multiple Documents"

    .line 1031
    invoke-virtual {v7, v14, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6b

    .line 1032
    :cond_121
    invoke-virtual {v7, v14, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1033
    :goto_6b
    iget-object v8, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_124

    iget-object v8, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1034
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_124

    iget-object v8, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1035
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v27

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_123

    iget-object v8, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1036
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v25

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_125

    iget-object v8, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1037
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v15, "blue"

    invoke-virtual {v8, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_125

    iget-object v8, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1038
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v15, "outlook"

    invoke-virtual {v8, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_122

    goto :goto_6c

    :cond_122
    move-object/from16 v20, v2

    const/4 v2, 0x0

    goto :goto_6d

    :cond_123
    move-object/from16 v10, v25

    goto :goto_6c

    :cond_124
    move-object/from16 v10, v25

    move-object/from16 v9, v27

    .line 1039
    :cond_125
    :goto_6c
    invoke-virtual {v7, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v8, 0x1

    new-array v15, v8, [Ljava/lang/String;

    .line 1040
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v2

    const/4 v2, 0x0

    aput-object v8, v15, v2

    const-string v8, "android.intent.extra.EMAIL"

    invoke-virtual {v7, v8, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 1041
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1042
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6d
    move-object/from16 v27, v9

    move-object/from16 v25, v10

    move-object/from16 v2, v20

    goto/16 :goto_6a

    :cond_126
    const/4 v2, 0x0

    .line 1043
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_127

    .line 1044
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    move-object/from16 v4, v24

    invoke-static {v3, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 1045
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v2, v23

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1046
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x4

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_71

    .line 1047
    :cond_127
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    :cond_128
    const v3, 0x7f10005b

    const/4 v4, 0x0

    .line 1048
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_71

    :cond_129
    move-object/from16 v2, v23

    move-object/from16 v4, v24

    move-object/from16 v10, v25

    move-object/from16 v9, v27

    .line 1049
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Share_Email"

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v7}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1050
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 1051
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v3, :cond_12a

    .line 1052
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    move-object/from16 v23, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v7, "click_systemdialog_time"

    invoke-interface {v1, v7, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1053
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_6e

    :cond_12a
    move-object/from16 v23, v2

    .line 1054
    :goto_6e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1055
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v8, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 1056
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_131

    .line 1057
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 1058
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "application/pdf"

    .line 1059
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1060
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_12b

    .line 1061
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    .line 1062
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v6

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v16, 0x4

    add-int/lit8 v6, v6, -0x4

    invoke-virtual {v15, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1063
    invoke-virtual {v7, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_70

    :cond_12b
    move-object/from16 v17, v2

    move-object/from16 v24, v6

    const-string v2, "TinyScan"

    .line 1064
    invoke-virtual {v7, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1065
    :goto_70
    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12c

    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1066
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12c

    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1067
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12c

    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1068
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12c

    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1069
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v6, "blue"

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12c

    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1070
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v6, "outlook"

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12d

    .line 1071
    :cond_12c
    invoke-virtual {v7, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1072
    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1073
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12d
    move-object/from16 v2, v17

    move-object/from16 v6, v24

    goto/16 :goto_6f

    .line 1074
    :cond_12e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_12f

    const/4 v2, 0x0

    .line 1075
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-static {v3, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    new-array v2, v2, [Landroid/os/Parcelable;

    .line 1076
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    move-object/from16 v2, v23

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1077
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v2, 0x4

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_71

    .line 1078
    :cond_12f
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_71

    .line 1079
    :cond_130
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a3()V

    .line 1080
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 1081
    :cond_131
    :goto_71
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch
.end method
