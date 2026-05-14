.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:[Ljava/io/File;

.field final synthetic c:Ljava/util/ArrayList;

.field final synthetic d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;Landroid/view/View;[Ljava/io/File;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->b:[Ljava/io/File;

    iput-object p4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->a:Landroid/view/View;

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
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->J0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "email"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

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

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->b:[Ljava/io/File;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->b:[Ljava/io/File;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x4

    sub-int/2addr v6, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "android.intent.extra.SUBJECT"

    invoke-virtual {p2, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 11
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v6}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, p2, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    .line 13
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const v8, 0x7f10005b

    if-nez v6, :cond_4

    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 15
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v9, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->b:[Ljava/io/File;

    aget-object v11, v11, v5

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->b:[Ljava/io/File;

    aget-object v12, v12, v5

    .line 18
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v7

    invoke-virtual {v11, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 19
    invoke-virtual {v9, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    iget-object v10, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, "mail"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    iget-object v10, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 21
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    iget-object v10, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 22
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, "inbox"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    iget-object v10, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 23
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, "com.fsck.k9"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    iget-object v10, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 24
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, "blue"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    iget-object v10, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 25
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, "outlook"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 26
    :cond_1
    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->c:Ljava/util/ArrayList;

    const-string v11, "android.intent.extra.STREAM"

    invoke-virtual {v9, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/String;

    .line 27
    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object v11, v11, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const-string v11, "android.intent.extra.EMAIL"

    invoke-virtual {v9, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 30
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 31
    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    const-string v0, "Export"

    invoke-static {p2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    new-array v0, v5, [Landroid/os/Parcelable;

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Parcelable;

    const-string v0, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p1, p2, v7}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    .line 34
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 35
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 36
    :cond_5
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 37
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1002a4

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100155

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d$s0;->d:Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$d;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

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

    .line 38
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :goto_1
    return-void
.end method
