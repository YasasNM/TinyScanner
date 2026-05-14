.class Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->a:Landroid/view/View;

    const v0, 0x7f090306

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    .line 2
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->c0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "email"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "application/pdf"

    .line 10
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, p2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const v5, 0x7f10005b

    if-nez v3, :cond_6

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 14
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v6, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    const-string v9, ""

    const-string v10, "android.intent.extra.SUBJECT"

    if-eqz v7, :cond_2

    .line 17
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v8, :cond_1

    .line 18
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object v11, v11, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->D0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x4

    invoke-virtual {v7, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    const-string v7, "Multiple Documents"

    .line 19
    invoke-virtual {v6, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v6, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    :goto_1
    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v10, "mail"

    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 22
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 23
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v10, "inbox"

    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 24
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v10, "com.fsck.k9"

    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 25
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v10, "blue"

    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 26
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v10, "outlook"

    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 27
    :cond_3
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->b:Ljava/util/ArrayList;

    const-string v10, "android.intent.extra.STREAM"

    invoke-virtual {v6, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-array v7, v8, [Ljava/lang/String;

    .line 28
    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v1, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const-string v8, "android.intent.extra.EMAIL"

    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 31
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_5

    .line 32
    invoke-interface {p1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    const-string v0, "Export"

    invoke-static {p2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    new-array v0, v4, [Landroid/os/Parcelable;

    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Parcelable;

    const-string v0, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    .line 35
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 36
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 37
    :cond_7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 38
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1002a4

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Invalid Email Adress"

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$o0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1001bd

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :goto_2
    return-void
.end method
