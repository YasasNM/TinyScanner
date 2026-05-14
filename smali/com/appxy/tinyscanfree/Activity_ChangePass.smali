.class public Lcom/appxy/tinyscanfree/Activity_ChangePass;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_ChangePass.java"


# instance fields
.field A0:Landroid/content/Context;

.field B0:Landroid/content/res/ColorStateList;

.field C0:Landroid/content/res/ColorStateList;

.field D0:Lcom/appxy/tinyscanfree/MyApplication;

.field private E0:Landroidx/appcompat/widget/Toolbar;

.field private F0:Landroid/widget/LinearLayout;

.field private G0:Landroid/widget/LinearLayout;

.field private H0:Landroid/widget/RelativeLayout;

.field private I0:Landroid/widget/Switch;

.field private J0:Lc/a/i/h0;

.field private K0:Landroidx/biometric/BiometricPrompt;

.field w0:Landroid/widget/TextView;

.field x0:Landroid/widget/TextView;

.field y0:Landroid/content/SharedPreferences;

.field z0:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_ChangePass;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->X()V

    return-void
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Landroid/widget/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->I0:Landroid/widget/Switch;

    return-object p0
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_ChangePass;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->J0:Lc/a/i/h0;

    return-object p0
.end method

.method private X()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/biometric/BiometricPrompt$d$a;

    invoke-direct {v0}, Landroidx/biometric/BiometricPrompt$d$a;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10004e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/biometric/BiometricPrompt$d$a;->d(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$d$a;

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10004d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/biometric/BiometricPrompt$d$a;->c(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$d$a;

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10004c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/biometric/BiometricPrompt$d$a;->b(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$d$a;

    .line 5
    invoke-virtual {v0}, Landroidx/biometric/BiometricPrompt$d$a;->a()Landroidx/biometric/BiometricPrompt$d;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->K0:Landroidx/biometric/BiometricPrompt;

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricPrompt;->a(Landroidx/biometric/BiometricPrompt$d;)V

    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/core/content/a;->i(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_ChangePass$f;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_ChangePass$f;-><init>(Lcom/appxy/tinyscanfree/Activity_ChangePass;)V

    invoke-direct {v1, p0, v0, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/d;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$a;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->K0:Landroidx/biometric/BiometricPrompt;

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const v0, 0x7f100292

    const v1, 0x7f100291

    const/4 v2, 0x0

    const-string v3, "isSetPass"

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    if-ne p2, v4, :cond_0

    .line 1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->w0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->x0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->C0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->I0:Landroid/widget/Switch;

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->w0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->x0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->B0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    if-ne p1, v5, :cond_4

    if-ne p2, v4, :cond_3

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->w0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->x0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->B0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->J0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->q0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->I0:Landroid/widget/Switch;

    invoke-virtual {v0, v4}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->I0:Landroid/widget/Switch;

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    .line 17
    :cond_3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->w0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->x0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->C0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    .line 21
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/g;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->A0:Landroid/content/Context;

    .line 4
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 5
    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 7
    :goto_0
    sget-boolean p1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz p1, :cond_1

    const p1, 0x7f11010f

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const p1, 0x7f11010e

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    :goto_1
    const p1, 0x7f0c003c

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 11
    new-instance p1, Lc/a/i/i0;

    invoke-direct {p1}, Lc/a/i/i0;-><init>()V

    invoke-virtual {p1, p0}, Lc/a/i/i0;->a(Landroid/content/Context;)V

    .line 12
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->J0:Lc/a/i/h0;

    const p1, 0x7f0900d6

    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->E0:Landroidx/appcompat/widget/Toolbar;

    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1001ee

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->E0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->E0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080071

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->E0:Landroidx/appcompat/widget/Toolbar;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_ChangePass$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_ChangePass$a;-><init>(Lcom/appxy/tinyscanfree/Activity_ChangePass;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090438

    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->H0:Landroid/widget/RelativeLayout;

    const p1, 0x7f09036f

    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->I0:Landroid/widget/Switch;

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->A0:Landroid/content/Context;

    invoke-static {p1}, Landroidx/biometric/e;->h(Landroid/content/Context;)Landroidx/biometric/e;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroidx/biometric/e;->a()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->H0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->H0:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 24
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->I0:Landroid/widget/Switch;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->J0:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->q0()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->I0:Landroid/widget/Switch;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_ChangePass$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_ChangePass$b;-><init>(Lcom/appxy/tinyscanfree/Activity_ChangePass;)V

    invoke-virtual {p1, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->H0:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_ChangePass$c;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_ChangePass$c;-><init>(Lcom/appxy/tinyscanfree/Activity_ChangePass;)V

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0600fa

    .line 28
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->B0:Landroid/content/res/ColorStateList;

    const v1, 0x7f0600f9

    .line 29
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->C0:Landroid/content/res/ColorStateList;

    const p1, 0x7f0900d7

    .line 30
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->w0:Landroid/widget/TextView;

    const p1, 0x7f0900d3

    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->x0:Landroid/widget/TextView;

    const p1, 0x7f0900d4

    .line 32
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->F0:Landroid/widget/LinearLayout;

    const p1, 0x7f0900d5

    .line 33
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->G0:Landroid/widget/LinearLayout;

    const-string p1, "TinyScanPro"

    .line 34
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->y0:Landroid/content/SharedPreferences;

    .line 35
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->z0:Landroid/content/SharedPreferences$Editor;

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->y0:Landroid/content/SharedPreferences;

    const-string v1, "isSetPass"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->w0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100291

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->x0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->B0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    .line 39
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->w0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100292

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->x0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->C0:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 41
    :goto_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->F0:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_ChangePass$d;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_ChangePass$d;-><init>(Lcom/appxy/tinyscanfree/Activity_ChangePass;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ChangePass;->G0:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_ChangePass$e;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_ChangePass$e;-><init>(Lcom/appxy/tinyscanfree/Activity_ChangePass;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_ChangePass;->Y()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
