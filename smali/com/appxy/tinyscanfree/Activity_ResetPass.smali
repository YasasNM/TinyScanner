.class public Lcom/appxy/tinyscanfree/Activity_ResetPass;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_ResetPass.java"


# instance fields
.field A0:Landroid/widget/ImageView;

.field B0:Landroid/widget/ImageView;

.field C0:Landroid/widget/ImageView;

.field D0:Landroid/widget/ImageView;

.field E0:Landroid/widget/ImageView;

.field F0:Landroid/widget/ImageView;

.field G0:Landroid/content/SharedPreferences;

.field H0:Landroid/content/Context;

.field I0:Ljava/lang/String;

.field J0:Ljava/lang/String;

.field K0:Landroid/widget/TextView;

.field L0:Z

.field M0:Z

.field N0:Lcom/appxy/tinyscanfree/MyApplication;

.field w0:Landroid/widget/EditText;

.field x0:Landroid/widget/LinearLayout;

.field y0:Landroid/widget/ImageView;

.field z0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->L0:Z

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->M0:Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    const-string p1, "input_method"

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    const/4 p1, 0x1

    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->H0:Landroid/content/Context;

    .line 4
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->N0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 5
    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 7
    :goto_0
    sget-boolean v1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v1, :cond_1

    const v1, 0x7f11010f

    .line 8
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const v1, 0x7f11010e

    .line 9
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 10
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v0, :cond_2

    const v0, 0x7f0c00a7

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const v0, 0x7f0c00a8

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    :cond_3
    :goto_2
    const/4 v0, 0x0

    const-string v1, "TinyScanPro"

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->G0:Landroid/content/SharedPreferences;

    const-string v1, "password"

    const-string v2, ""

    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->I0:Ljava/lang/String;

    const v0, 0x7f0902b7

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->y0:Landroid/widget/ImageView;

    const v0, 0x7f0902b8

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->z0:Landroid/widget/ImageView;

    const v0, 0x7f0902b9

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->A0:Landroid/widget/ImageView;

    const v0, 0x7f0902ba

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->B0:Landroid/widget/ImageView;

    const v0, 0x7f0902b1

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->C0:Landroid/widget/ImageView;

    const v0, 0x7f0902b2

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->D0:Landroid/widget/ImageView;

    const v0, 0x7f0902b3

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->E0:Landroid/widget/ImageView;

    const v0, 0x7f0902b4

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->F0:Landroid/widget/ImageView;

    const v0, 0x7f0902ae

    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    const v0, 0x7f0902b5

    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->K0:Landroid/widget/TextView;

    const v1, 0x7f1000b3

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0902af

    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->x0:Landroid/widget/LinearLayout;

    .line 28
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_ResetPass$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_ResetPass$a;-><init>(Lcom/appxy/tinyscanfree/Activity_ResetPass;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_ResetPass$b;-><init>(Lcom/appxy/tinyscanfree/Activity_ResetPass;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz p1, :cond_5

    const-string v0, "text"

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "isConfirm"

    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->L0:Z

    const-string v0, "isOldCorrect"

    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->M0:Z

    .line 36
    iget-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->L0:Z

    if-eqz v1, :cond_4

    .line 37
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->K0:Landroid/widget/TextView;

    const v1, 0x7f100211

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const-string v0, "newpass"

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->J0:Ljava/lang/String;

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    .line 39
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->K0:Landroid/widget/TextView;

    const v0, 0x7f1000b4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->L0:Z

    const-string v1, "isConfirm"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->M0:Z

    const-string v1, "isOldCorrect"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->L0:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ResetPass;->J0:Ljava/lang/String;

    const-string v1, "newpass"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
