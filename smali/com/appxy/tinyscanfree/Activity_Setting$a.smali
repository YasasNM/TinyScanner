.class Lcom/appxy/tinyscanfree/Activity_Setting$a;
.super Ljava/lang/Object;
.source "Activity_Setting.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Setting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Setting;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale",
            "InflateParams"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f090304

    if-eq p1, v2, :cond_a

    const v2, 0x7f100059

    const-string v3, "selected"

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_5

    .line 2
    :pswitch_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/appxy/tinyscanfree/Activity_WifiHelp;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_5

    .line 4
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/appxy/tinyscanfree/Activity_FaqTitle;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_5

    .line 6
    :pswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->C0()V

    .line 7
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "plain/text"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "tinyscanner@beesoft.io"

    .line 9
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->n0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "Amazon"

    .line 11
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, p1, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 16
    new-instance v4, Landroid/content/Intent;

    const-string v6, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "android.intent.extra.SUBJECT"

    const-string v7, "TinyScanner"

    .line 18
    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "mail"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 20
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 21
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "inbox"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 22
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.fsck.k9"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 23
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "blue"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 24
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "outlook"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    :cond_1
    const-string v7, "android.intent.extra.EMAIL"

    .line 25
    invoke-virtual {v4, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "TinyScanner Feedback"

    .line 26
    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Setting;->o0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "android.intent.extra.TEXT"

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 30
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 31
    invoke-interface {v2, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    const v1, 0x7f100243

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    new-array v0, v5, [Landroid/os/Parcelable;

    .line 32
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    const-string v1, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_5

    .line 34
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "Can\'t find mail application"

    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_5

    .line 35
    :pswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v6, 0x7f0c00af

    invoke-virtual {p1, v6, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 36
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Setting;->X(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/app/AlertDialog;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Setting;->X(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/app/AlertDialog;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 37
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Setting;->X(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/app/AlertDialog;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/AlertDialog;->dismiss()V

    .line 38
    :cond_4
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v6, v4}, Lcom/appxy/tinyscanfree/Activity_Setting;->Y(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 39
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    new-instance v7, Landroid/app/AlertDialog$Builder;

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Setting;->x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {v8}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f100097

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    invoke-virtual {v7, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {v8}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->Y(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 40
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->X(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 41
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_Setting;->j0(Lcom/appxy/tinyscanfree/Activity_Setting;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    :goto_1
    const/4 v2, 0x5

    if-ge v5, v2, :cond_6

    .line 42
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_Setting;->c0(Lcom/appxy/tinyscanfree/Activity_Setting;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 43
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->b0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Setting;->k0(Lcom/appxy/tinyscanfree/Activity_Setting;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v5

    const-string v6, "name"

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->U(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, 0x2

    const-string v6, "processid"

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v5, v2, :cond_5

    .line 45
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->b0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 46
    :cond_5
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->b0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :goto_2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->i0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Setting;->b0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    const v0, 0x7f0902fb

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    .line 49
    new-instance v0, Lcom/appxy/adpter/m;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Setting;->x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->i0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/appxy/adpter/m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 51
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Setting$a$b;

    invoke-direct {v1, p0, v0}, Lcom/appxy/tinyscanfree/Activity_Setting$a$b;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting$a;Lcom/appxy/adpter/m;)V

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto/16 :goto_5

    .line 52
    :pswitch_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v6, 0x7f0c00a5

    invoke-virtual {p1, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 53
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Setting;->X(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/app/AlertDialog;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Setting;->X(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/app/AlertDialog;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 54
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Setting;->X(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/app/AlertDialog;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/AlertDialog;->dismiss()V

    .line 55
    :cond_7
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v6, v4}, Lcom/appxy/tinyscanfree/Activity_Setting;->Y(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 56
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    new-instance v7, Landroid/app/AlertDialog$Builder;

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Setting;->x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {v8}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f100096

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    invoke-virtual {v7, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {v8}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->Y(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 57
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->X(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 58
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_Setting;->a0(Lcom/appxy/tinyscanfree/Activity_Setting;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    :goto_3
    const/4 v2, 0x6

    if-ge v5, v2, :cond_9

    .line 59
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_Setting;->c0(Lcom/appxy/tinyscanfree/Activity_Setting;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 60
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->b0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Setting;->d0(Lcom/appxy/tinyscanfree/Activity_Setting;)[I

    move-result-object v4

    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "image"

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->b0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Setting;->e0(Lcom/appxy/tinyscanfree/Activity_Setting;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v5

    const-string v6, "size"

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->U(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "pagesize"

    const/4 v6, 0x1

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v5, v2, :cond_8

    .line 63
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->b0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 64
    :cond_8
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->b0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :goto_4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->Z(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Setting;->b0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    const v0, 0x7f0902aa

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    .line 67
    new-instance v0, Lcom/appxy/adpter/l;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Setting;->x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->Z(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/appxy/adpter/l;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 69
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Setting$a$a;

    invoke-direct {v1, p0, v0}, Lcom/appxy/tinyscanfree/Activity_Setting$a$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Setting$a;Lcom/appxy/adpter/l;)V

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_5

    .line 70
    :pswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->B0()V

    goto :goto_5

    .line 71
    :cond_a
    :try_start_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://www.iubenda.com/privacy-policy/63000453"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090370
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
