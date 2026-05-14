.class public Lcom/appxy/tinyscanfree/Activity_SetPass;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_SetPass.java"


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

.field J0:Landroid/widget/TextView;

.field K0:Z

.field L0:Lcom/appxy/tinyscanfree/MyApplication;

.field private M0:Lc/a/i/h0;

.field private N0:Landroid/widget/RelativeLayout;

.field private O0:Landroid/widget/Switch;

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
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->K0:Z

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_SetPass;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->M0:Lc/a/i/h0;

    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->H0:Landroid/content/Context;

    .line 4
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->L0:Lcom/appxy/tinyscanfree/MyApplication;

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

    const v1, 0x7f0c00a7

    .line 11
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->setContentView(I)V

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    const v1, 0x7f0c00a8

    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 14
    :cond_3
    :goto_2
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->M0:Lc/a/i/h0;

    const-string v1, "TinyScanPro"

    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->G0:Landroid/content/SharedPreferences;

    const v1, 0x7f0900b0

    .line 16
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->N0:Landroid/widget/RelativeLayout;

    const v1, 0x7f0900b1

    .line 17
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Switch;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->O0:Landroid/widget/Switch;

    const v1, 0x7f0902b7

    .line 18
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->y0:Landroid/widget/ImageView;

    const v1, 0x7f0902b8

    .line 19
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->z0:Landroid/widget/ImageView;

    const v1, 0x7f0902b9

    .line 20
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->A0:Landroid/widget/ImageView;

    const v1, 0x7f0902ba

    .line 21
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->B0:Landroid/widget/ImageView;

    const v1, 0x7f0902b1

    .line 22
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->C0:Landroid/widget/ImageView;

    const v1, 0x7f0902b2

    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->D0:Landroid/widget/ImageView;

    const v1, 0x7f0902b3

    .line 24
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->E0:Landroid/widget/ImageView;

    const v1, 0x7f0902b4

    .line 25
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->F0:Landroid/widget/ImageView;

    const v1, 0x7f0902ae

    .line 26
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->w0:Landroid/widget/EditText;

    const v1, 0x7f0902b5

    .line 27
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->J0:Landroid/widget/TextView;

    const v3, 0x7f10024a

    .line 28
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f0902af

    .line 29
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->x0:Landroid/widget/LinearLayout;

    .line 30
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_SetPass$a;

    invoke-direct {v3, p0}, Lcom/appxy/tinyscanfree/Activity_SetPass$a;-><init>(Lcom/appxy/tinyscanfree/Activity_SetPass;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->H0:Landroid/content/Context;

    invoke-static {v1}, Landroidx/biometric/e;->h(Landroid/content/Context;)Landroidx/biometric/e;

    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroidx/biometric/e;->a()I

    move-result v1

    if-nez v1, :cond_4

    .line 33
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->N0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 34
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->O0:Landroid/widget/Switch;

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 35
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->M0:Lc/a/i/h0;

    invoke-virtual {v1, v0}, Lc/a/i/h0;->A1(Z)V

    goto :goto_3

    .line 36
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->N0:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 37
    :goto_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->M0:Lc/a/i/h0;

    invoke-virtual {v0, v2}, Lc/a/i/h0;->X0(Z)V

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->O0:Landroid/widget/Switch;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_SetPass$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_SetPass$b;-><init>(Lcom/appxy/tinyscanfree/Activity_SetPass;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 39
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->w0:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 41
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->w0:Landroid/widget/EditText;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_SetPass$c;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_SetPass$c;-><init>(Lcom/appxy/tinyscanfree/Activity_SetPass;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz p1, :cond_6

    const-string v0, "text"

    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "isConfirm"

    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->K0:Z

    if-eqz v0, :cond_5

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->J0:Landroid/widget/TextView;

    const v1, 0x7f100211

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    const-string v0, "password"

    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->I0:Ljava/lang/String;

    :cond_6
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->I0:Ljava/lang/String;

    const-string v1, "password"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_SetPass;->K0:Z

    const-string v1, "isConfirm"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
