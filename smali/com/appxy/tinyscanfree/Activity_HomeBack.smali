.class public Lcom/appxy/tinyscanfree/Activity_HomeBack;
.super Landroidx/appcompat/app/c;
.source "Activity_HomeBack.java"


# instance fields
.field A0:Landroid/content/Context;

.field B0:Ljava/lang/String;

.field C0:Lcom/appxy/tinyscanfree/MyApplication;

.field private D0:Lc/a/i/h0;

.field private E0:Landroidx/biometric/BiometricPrompt;

.field F0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field p0:Landroid/widget/EditText;

.field q0:Landroid/widget/LinearLayout;

.field r0:Landroid/widget/ImageView;

.field s0:Landroid/widget/ImageView;

.field t0:Landroid/widget/ImageView;

.field u0:Landroid/widget/ImageView;

.field v0:Landroid/widget/ImageView;

.field w0:Landroid/widget/ImageView;

.field x0:Landroid/widget/ImageView;

.field y0:Landroid/widget/ImageView;

.field z0:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_HomeBack$d;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_HomeBack$d;-><init>(Lcom/appxy/tinyscanfree/Activity_HomeBack;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->F0:Landroid/os/Handler;

    return-void
.end method

.method private T()V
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
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->E0:Landroidx/biometric/BiometricPrompt;

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricPrompt;->a(Landroidx/biometric/BiometricPrompt$d;)V

    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/core/content/a;->i(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_HomeBack$c;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_HomeBack$c;-><init>(Lcom/appxy/tinyscanfree/Activity_HomeBack;)V

    invoke-direct {v1, p0, v0, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/d;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$a;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->E0:Landroidx/biometric/BiometricPrompt;

    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_HomeBack$e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/appxy/tinyscanfree/Activity_HomeBack$e;-><init>(Lcom/appxy/tinyscanfree/Activity_HomeBack;Z)V

    .line 2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/i;Landroidx/activity/b;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->p0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    const-string p1, "input_method"

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->p0:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    const/4 p1, 0x1

    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->A0:Landroid/content/Context;

    .line 4
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->C0:Lcom/appxy/tinyscanfree/MyApplication;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->P0(Z)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->A0:Landroid/content/Context;

    invoke-static {v0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->D0:Lc/a/i/h0;

    const-string v0, "TinyScanPro"

    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->z0:Landroid/content/SharedPreferences;

    const-string v1, "password"

    const-string v2, ""

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->B0:Ljava/lang/String;

    const v0, 0x7f0902b7

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->r0:Landroid/widget/ImageView;

    const v0, 0x7f0902b8

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->s0:Landroid/widget/ImageView;

    const v0, 0x7f0902b9

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->t0:Landroid/widget/ImageView;

    const v0, 0x7f0902ba

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->u0:Landroid/widget/ImageView;

    const v0, 0x7f0902b1

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->v0:Landroid/widget/ImageView;

    const v0, 0x7f0902b2

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->w0:Landroid/widget/ImageView;

    const v0, 0x7f0902b3

    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->x0:Landroid/widget/ImageView;

    const v0, 0x7f0902b4

    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->y0:Landroid/widget/ImageView;

    const v0, 0x7f0902ae

    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->p0:Landroid/widget/EditText;

    const v0, 0x7f0902af

    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->q0:Landroid/widget/LinearLayout;

    .line 28
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_HomeBack$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_HomeBack$a;-><init>(Lcom/appxy/tinyscanfree/Activity_HomeBack;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->p0:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->p0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->p0:Landroid/widget/EditText;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;-><init>(Lcom/appxy/tinyscanfree/Activity_HomeBack;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz p1, :cond_4

    const-string v0, "text"

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->p0:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->D0:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->q0()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 35
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_HomeBack;->U()V

    .line 36
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_HomeBack;->T()V

    .line 37
    :cond_5
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_HomeBack;->V()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->p0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
