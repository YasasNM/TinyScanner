.class Lcom/appxy/tinyscanfree/Activity_Setting$e;
.super Ljava/lang/Object;
.source "Activity_Setting.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Setting;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Setting;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$e;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$e;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$e;->a:Landroid/view/View;

    const v0, 0x7f090306

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    .line 2
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->F0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$e;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Setting;->x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$e;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    const v0, 0x7f1002a4

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$e;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    const v0, 0x7f100155

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$e;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    const v0, 0x7f1001bd

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$e;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->U(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Setting;->h0(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$e;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->g0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "email"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$e;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->g0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 10
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$e;->b:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->r0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
