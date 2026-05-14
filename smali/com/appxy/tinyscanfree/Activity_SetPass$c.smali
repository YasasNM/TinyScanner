.class Lcom/appxy/tinyscanfree/Activity_SetPass$c;
.super Ljava/lang/Object;
.source "Activity_SetPass.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_SetPass;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_SetPass;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SetPass;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const v0, 0x7f080205

    const v1, 0x7f080204

    const/4 v2, 0x4

    const v3, 0x7f080206

    const v4, 0x7f080203

    if-eqz p1, :cond_9

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq p1, v5, :cond_7

    const/4 v7, 0x2

    if-eq p1, v7, :cond_5

    const/4 v7, 0x3

    if-eq p1, v7, :cond_3

    if-eq p1, v2, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->C0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->D0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->E0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->F0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-boolean v0, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->K0:Z

    const-string v1, ""

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->I0:Ljava/lang/String;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->G0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_SetPass;->I0:Ljava/lang/String;

    const-string v1, "password"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "isSetPass"

    .line 11
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 13
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    invoke-virtual {v0, v5, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object v0, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->H0:Landroid/content/Context;

    .line 17
    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f1001ef

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {v0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    const/16 v0, 0x30

    .line 19
    invoke-virtual {p1, v0, v6, v6}, Landroid/widget/Toast;->setGravity(III)V

    .line 20
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iput-object v1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->I0:Ljava/lang/String;

    .line 22
    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->J0:Landroid/widget/TextView;

    const v0, 0x7f10024a

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iput-boolean v6, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->K0:Z

    goto/16 :goto_4

    .line 25
    :cond_2
    iget-object v0, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->I0:Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->J0:Landroid/widget/TextView;

    const v0, 0x7f100211

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iput-boolean v5, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->K0:Z

    goto/16 :goto_4

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->L0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 34
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->C0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->D0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->E0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->F0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    .line 42
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->L0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 43
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 47
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->C0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->D0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->E0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->F0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    .line 55
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->L0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 56
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 60
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->C0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->D0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->E0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->F0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 68
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->L0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 69
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 73
    :cond_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->B0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    :goto_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->C0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->D0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->E0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$c;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->F0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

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
