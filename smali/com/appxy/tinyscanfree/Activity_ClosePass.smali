.class public Lcom/appxy/tinyscanfree/Activity_ClosePass;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_ClosePass.java"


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

.field K0:Lcom/appxy/tinyscanfree/MyApplication;

.field private L0:Lc/a/i/h0;

.field private M0:Landroidx/biometric/BiometricPrompt;

.field w0:Landroid/widget/EditText;

.field x0:Landroid/widget/LinearLayout;

.field y0:Landroid/widget/ImageView;

.field z0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_ClosePass;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->L0:Lc/a/i/h0;

    return-object p0
.end method

.method private V()V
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
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->M0:Landroidx/biometric/BiometricPrompt;

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricPrompt;->a(Landroidx/biometric/BiometricPrompt$d;)V

    return-void
.end method

.method private W()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/core/content/a;->i(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_ClosePass$c;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_ClosePass$c;-><init>(Lcom/appxy/tinyscanfree/Activity_ClosePass;)V

    invoke-direct {v1, p0, v0, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/d;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$a;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->M0:Landroidx/biometric/BiometricPrompt;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->w0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    const-string p1, "input_method"

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->w0:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    const/4 p1, 0x1

    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->H0:Landroid/content/Context;

    .line 4
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->K0:Lcom/appxy/tinyscanfree/MyApplication;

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

    .line 14
    :cond_3
    :goto_2
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->L0:Lc/a/i/h0;

    const/4 v0, 0x0

    const-string v1, "TinyScanPro"

    .line 15
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->G0:Landroid/content/SharedPreferences;

    const-string v1, "password"

    const-string v2, ""

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->I0:Ljava/lang/String;

    const v0, 0x7f0902b7

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->y0:Landroid/widget/ImageView;

    const v0, 0x7f0902b8

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->z0:Landroid/widget/ImageView;

    const v0, 0x7f0902b9

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->A0:Landroid/widget/ImageView;

    const v0, 0x7f0902ba

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->B0:Landroid/widget/ImageView;

    const v0, 0x7f0902b1

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->C0:Landroid/widget/ImageView;

    const v0, 0x7f0902b2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->D0:Landroid/widget/ImageView;

    const v0, 0x7f0902b3

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->E0:Landroid/widget/ImageView;

    const v0, 0x7f0902b4

    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->F0:Landroid/widget/ImageView;

    const v0, 0x7f0902ae

    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->w0:Landroid/widget/EditText;

    const v0, 0x7f0902b5

    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->J0:Landroid/widget/TextView;

    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1000b5

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0902af

    .line 28
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->x0:Landroid/widget/LinearLayout;

    .line 29
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_ClosePass$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_ClosePass$a;-><init>(Lcom/appxy/tinyscanfree/Activity_ClosePass;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->w0:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->w0:Landroid/widget/EditText;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_ClosePass$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_ClosePass$b;-><init>(Lcom/appxy/tinyscanfree/Activity_ClosePass;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz p1, :cond_4

    const-string v0, "text"

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->w0:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 35
    :cond_4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_ClosePass;->W()V

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->L0:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->q0()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 37
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_ClosePass;->V()V

    :cond_5
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass;->w0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
