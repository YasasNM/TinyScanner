.class Lcom/appxy/tinyscanfree/Activity_ResetPass$b;
.super Ljava/lang/Object;
.source "Activity_ResetPass.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_ResetPass;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_ResetPass;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_ResetPass;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x7f080205

    const v2, 0x7f080204

    const/4 v3, 0x4

    const v4, 0x7f080206

    const v5, 0x7f080203

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v0, v6, :cond_9

    const/4 v8, 0x2

    if-eq v0, v8, :cond_7

    const/4 v8, 0x3

    if-eq v0, v8, :cond_5

    if-eq v0, v3, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->C0:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->D0:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->E0:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->M0:Z

    const v2, 0x7f1000b4

    const/16 v3, 0x30

    const-string v4, ""

    if-eqz v1, :cond_3

    .line 8
    iget-boolean p1, v0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->L0:Z

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, v0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->J0:Ljava/lang/String;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->G0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->J0:Ljava/lang/String;

    const-string v1, "password"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 13
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->H0:Landroid/content/Context;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_ChangePass;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    invoke-virtual {v0, v6, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object v0, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->H0:Landroid/content/Context;

    .line 17
    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f100287

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {v0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v3, v7, v7}, Landroid/widget/Toast;->setGravity(III)V

    .line 20
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iput-object v4, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->J0:Ljava/lang/String;

    .line 22
    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->K0:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iput-boolean v7, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->L0:Z

    goto/16 :goto_4

    .line 25
    :cond_2
    iget-object p1, v0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->J0:Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->K0:Landroid/widget/TextView;

    const v0, 0x7f100211

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iput-boolean v6, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->L0:Z

    goto/16 :goto_4

    .line 29
    :cond_3
    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->I0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->K0:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iput-boolean v6, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->M0:Z

    goto/16 :goto_4

    .line 33
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object v0, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->H0:Landroid/content/Context;

    .line 35
    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f1002b0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-static {v0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 37
    invoke-virtual {p1, v3, v7, v7}, Landroid/widget/Toast;->setGravity(III)V

    .line 38
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    .line 39
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->N0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 40
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 44
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->C0:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->D0:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->E0:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->F0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    .line 52
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->N0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 53
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 57
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->C0:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->D0:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->E0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->F0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    .line 65
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->N0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 66
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 70
    :cond_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->C0:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->D0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->E0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->F0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 78
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->N0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 79
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 83
    :cond_c
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    :goto_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->C0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->D0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->E0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_ResetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ResetPass;->F0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
