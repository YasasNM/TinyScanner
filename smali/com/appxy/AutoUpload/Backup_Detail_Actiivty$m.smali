.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;
.super Landroid/os/Handler;
.source "Backup_Detail_Actiivty.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v1, Landroid/os/Message;->what:I

    const-string v3, ")"

    const-string v4, " ("

    const v5, 0x7f100203

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v6, :cond_27

    const/4 v8, 0x2

    if-eq v2, v8, :cond_25

    const/4 v3, 0x5

    if-eq v2, v3, :cond_23

    const/4 v3, 0x6

    const v8, 0x7f100059

    const v9, 0x7f100241

    const v10, 0x7f09030e

    const v11, 0x7f0c00b4

    const/4 v12, 0x0

    if-eq v2, v3, :cond_1f

    const/16 v3, 0x9

    const v13, 0x7f10021a

    if-eq v2, v3, :cond_1d

    const/16 v3, 0xa

    const-string v15, "..."

    const-string v4, ""

    if-eq v2, v3, :cond_1c

    const/16 v3, 0xc

    if-eq v2, v3, :cond_1a

    const/16 v3, 0xe

    if-eq v2, v3, :cond_18

    const/16 v3, 0x26

    if-eq v2, v3, :cond_15

    const/16 v3, 0xde

    const/16 v14, 0x64

    if-eq v2, v3, :cond_14

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_12

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_e

    const/16 v3, 0x37

    if-eq v2, v3, :cond_c

    const/16 v3, 0x38

    if-eq v2, v3, :cond_a

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 4
    :cond_0
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    goto/16 :goto_0

    .line 5
    :pswitch_1
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 7
    :cond_1
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 8
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->f0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v6, :cond_2

    .line 9
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v12}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->r0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V

    goto/16 :goto_0

    :cond_2
    const-string v2, "TAG"

    const-string v3, "-======3344"

    .line 10
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v11, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    .line 13
    new-instance v4, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$l0;

    iget-object v5, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {v4, v5}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$l0;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    .line 14
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 15
    new-instance v4, Landroid/app/AlertDialog$Builder;

    iget-object v5, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v5}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 16
    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 17
    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$f;

    invoke-direct {v5, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$f;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;)V

    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 19
    iget-object v4, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_3

    .line 20
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 21
    :cond_3
    new-instance v4, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$g;

    invoke-direct {v4, v0, v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$g;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto/16 :goto_0

    .line 22
    :pswitch_2
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 23
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 24
    :cond_4
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->t0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 25
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Y(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "newUser_2.3.1_45_root_Path"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 26
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Y(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 27
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 28
    :pswitch_3
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 29
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 30
    :cond_5
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    goto/16 :goto_0

    .line 31
    :pswitch_4
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v6}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v12, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W(Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    .line 32
    :pswitch_5
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f10021e

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v4, v3, v5, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W(Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    .line 33
    :pswitch_6
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 34
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 35
    :cond_6
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->t0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 36
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 37
    :pswitch_7
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f100093

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v5}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->o0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)I

    move-result v5

    invoke-virtual {v2, v4, v3, v12, v5}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W(Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    .line 38
    :pswitch_8
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v6}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v4, v3, v5, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W(Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    .line 39
    :pswitch_9
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 40
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 41
    :cond_7
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 42
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 43
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 44
    :cond_8
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->t0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 45
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10021b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 46
    :pswitch_a
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 47
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 48
    :cond_9
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    goto/16 :goto_0

    .line 49
    :cond_a
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 50
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 51
    :cond_b
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 52
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1001ad

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 53
    :cond_c
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 54
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 55
    :cond_d
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 56
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f100021

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 57
    :cond_e
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 58
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 59
    :cond_f
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 60
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->v0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v6, :cond_10

    .line 61
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v12}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->r0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V

    goto/16 :goto_0

    .line 62
    :cond_10
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v11, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 63
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    .line 64
    new-instance v4, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;

    iget-object v5, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {v4, v5}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    .line 65
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 66
    new-instance v4, Landroid/app/AlertDialog$Builder;

    iget-object v5, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v5}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 67
    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 68
    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$d;

    invoke-direct {v5, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$d;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;)V

    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 70
    iget-object v4, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_11

    .line 71
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 72
    :cond_11
    new-instance v4, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$e;

    invoke-direct {v4, v0, v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$e;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto/16 :goto_0

    .line 73
    :cond_12
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 74
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 75
    :cond_13
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 76
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10021b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 77
    :cond_14
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v6}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    .line 78
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 79
    invoke-virtual {v2, v4, v3, v5, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W(Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    .line 80
    :cond_15
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 81
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 82
    :cond_16
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 83
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 84
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 85
    :cond_17
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->t0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 86
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 87
    :cond_18
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 88
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 89
    :cond_19
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->t0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 90
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1000be

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1001bd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$c;

    invoke-direct {v4, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$c;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 91
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 92
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_0

    .line 93
    :cond_1a
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 94
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 95
    :cond_1b
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 96
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1001b0

    .line 97
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 98
    invoke-static {v2, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 100
    :cond_1c
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f100093

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    .line 101
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v6}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->o0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)I

    move-result v6

    .line 102
    invoke-virtual {v2, v4, v3, v5, v6}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W(Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    .line 103
    :cond_1d
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 104
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 105
    :cond_1e
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->t0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 106
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 107
    :cond_1f
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 108
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 109
    :cond_20
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 110
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->h0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v6, :cond_21

    .line 111
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v12}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->r0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V

    goto/16 :goto_0

    .line 112
    :cond_21
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v11, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 113
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    .line 114
    new-instance v4, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$k0;

    iget-object v5, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {v4, v5}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$k0;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    .line 115
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 116
    new-instance v4, Landroid/app/AlertDialog$Builder;

    iget-object v5, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v5}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 117
    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 118
    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$a;

    invoke-direct {v5, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$a;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;)V

    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 119
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 120
    iget-object v4, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_22

    .line 121
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 122
    :cond_22
    new-instance v4, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$b;

    invoke-direct {v4, v0, v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$b;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto/16 :goto_0

    .line 123
    :cond_23
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_24

    .line 124
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 125
    :cond_24
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 126
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10021b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 127
    :cond_25
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    const v5, 0x7f10003c

    if-nez v2, :cond_26

    .line 128
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 129
    invoke-virtual {v9}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 130
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-static {v6, v7, v3}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    goto/16 :goto_0

    .line 132
    :cond_26
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 133
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v7}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 134
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 136
    :cond_27
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    if-nez v2, :cond_28

    .line 137
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 138
    invoke-virtual {v9}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 139
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 140
    invoke-static {v6, v7, v3}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    goto :goto_0

    .line 141
    :cond_28
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 142
    iget-object v2, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v7}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 143
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 145
    :cond_29
    :goto_0
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x22
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
