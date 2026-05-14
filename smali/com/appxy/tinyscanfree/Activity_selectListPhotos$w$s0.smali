.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->a:Landroid/view/View;

    const v2, 0x7f090306

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    .line 2
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Lc/a/i/j0;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 4
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;

    .line 5
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "email"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 7
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->a(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "Multiple Documents"

    const/4 v7, 0x4

    const/4 v8, 0x1

    const-string v9, ""

    const-string v10, "android.intent.extra.SUBJECT"

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    .line 11
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->a(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v8, :cond_0

    .line 12
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->a(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    .line 13
    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->a(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v7

    invoke-virtual {v5, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-virtual {v2, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v2, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const-string v5, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 17
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v12, v12, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v12}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v12, v2, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v12

    .line 19
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_8

    .line 20
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/ResolveInfo;

    .line 21
    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v15, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->a(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-eqz v14, :cond_3

    .line 24
    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->a(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ne v14, v8, :cond_2

    .line 25
    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->a(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    .line 26
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->a(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v7

    invoke-virtual {v14, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 27
    invoke-virtual {v2, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v2, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 29
    :cond_3
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    :goto_2
    iget-object v8, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v14, "mail"

    invoke-virtual {v8, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 31
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 32
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v14, "inbox"

    invoke-virtual {v8, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 33
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v14, "com.fsck.k9"

    invoke-virtual {v8, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 34
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v14, "blue"

    invoke-virtual {v8, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 35
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v14, "outlook"

    invoke-virtual {v8, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 36
    :cond_4
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->b:Ljava/util/ArrayList;

    const-string v14, "android.intent.extra.STREAM"

    invoke-virtual {v15, v14, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v8, 0x1

    new-array v14, v8, [Ljava/lang/String;

    .line 37
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v11

    const-string v8, "android.intent.extra.EMAIL"

    invoke-virtual {v15, v8, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    iget-object v8, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v15, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v8, 0x1

    goto/16 :goto_1

    .line 40
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 41
    invoke-interface {v1, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    const-string v3, "Export"

    invoke-static {v2, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    new-array v3, v11, [Landroid/os/Parcelable;

    .line 42
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v3, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v1, v2, v7}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_3

    .line 44
    :cond_7
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_8
    const v3, 0x7f10005b

    .line 45
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    .line 46
    :cond_9
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 47
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1002a4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100155

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$s0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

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

    .line 48
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    :goto_3
    return-void
.end method
