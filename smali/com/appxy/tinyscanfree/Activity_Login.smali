.class public Lcom/appxy/tinyscanfree/Activity_Login;
.super Landroidx/appcompat/app/c;
.source "Activity_Login.java"


# instance fields
.field A0:Landroid/content/Context;

.field B0:Ljava/lang/String;

.field C0:Lcom/appxy/tinyscanfree/MyApplication;

.field private D0:Lc/a/i/h0;

.field private E0:Landroid/widget/RelativeLayout;

.field private F0:Landroid/widget/Switch;

.field private G0:Landroidx/biometric/BiometricPrompt;

.field H0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field protected I0:Landroid/content/BroadcastReceiver;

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
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Login$e;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Login$e;-><init>(Lcom/appxy/tinyscanfree/Activity_Login;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->H0:Landroid/os/Handler;

    .line 3
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Login$f;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Login$f;-><init>(Lcom/appxy/tinyscanfree/Activity_Login;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->I0:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic T(Lcom/appxy/tinyscanfree/Activity_Login;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Login;->W()V

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_Login;)Landroid/widget/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->F0:Landroid/widget/Switch;

    return-object p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_Login;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->D0:Lc/a/i/h0;

    return-object p0
.end method

.method private W()V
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
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Login;->G0:Landroidx/biometric/BiometricPrompt;

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricPrompt;->a(Landroidx/biometric/BiometricPrompt$d;)V

    return-void
.end method

.method private X()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/core/content/a;->i(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/biometric/BiometricPrompt;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Login$d;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_Login$d;-><init>(Lcom/appxy/tinyscanfree/Activity_Login;)V

    invoke-direct {v1, p0, v0, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/d;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$a;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Login;->G0:Landroidx/biometric/BiometricPrompt;

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->A0:Landroid/content/Context;

    .line 4
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Login;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 5
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Login;->A0:Landroid/content/Context;

    invoke-static {v2}, Lc/a/i/k0;->n(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->j1(Z)V

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Login;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->P0(Z)V

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Login;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 9
    :goto_0
    sget-boolean v1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v1, :cond_1

    const v1, 0x7f11010f

    .line 10
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const v1, 0x7f11010e

    .line 11
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 12
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v0, :cond_2

    const v0, 0x7f0c00a7

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const v0, 0x7f0c00a8

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 16
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->A0:Landroid/content/Context;

    invoke-static {v0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->D0:Lc/a/i/h0;

    .line 17
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "ExitLogin"

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Login;->I0:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v0, "TinyScanPro"

    .line 20
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->z0:Landroid/content/SharedPreferences;

    const-string v1, "isSetPass"

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_4

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->z0:Landroid/content/SharedPreferences;

    const-string v3, "password"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->B0:Ljava/lang/String;

    goto :goto_3

    .line 23
    :cond_4
    new-instance v0, Landroid/content/Intent;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Login;->A0:Landroid/content/Context;

    const-class v4, Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_3
    const v0, 0x7f0900b0

    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->E0:Landroid/widget/RelativeLayout;

    const v0, 0x7f0900b1

    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->F0:Landroid/widget/Switch;

    const v0, 0x7f0902b7

    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->r0:Landroid/widget/ImageView;

    const v0, 0x7f0902b8

    .line 28
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->s0:Landroid/widget/ImageView;

    const v0, 0x7f0902b9

    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->t0:Landroid/widget/ImageView;

    const v0, 0x7f0902ba

    .line 30
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->u0:Landroid/widget/ImageView;

    const v0, 0x7f0902b1

    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->v0:Landroid/widget/ImageView;

    const v0, 0x7f0902b2

    .line 32
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->w0:Landroid/widget/ImageView;

    const v0, 0x7f0902b3

    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->x0:Landroid/widget/ImageView;

    const v0, 0x7f0902b4

    .line 34
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->y0:Landroid/widget/ImageView;

    const v0, 0x7f0902ae

    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->p0:Landroid/widget/EditText;

    const v0, 0x7f0902af

    .line 36
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->q0:Landroid/widget/LinearLayout;

    .line 37
    new-instance v3, Lcom/appxy/tinyscanfree/Activity_Login$a;

    invoke-direct {v3, p0}, Lcom/appxy/tinyscanfree/Activity_Login$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Login;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->D0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->e0()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_6

    .line 39
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->A0:Landroid/content/Context;

    invoke-static {v0}, Landroidx/biometric/e;->h(Landroid/content/Context;)Landroidx/biometric/e;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/biometric/e;->a()I

    move-result v0

    if-nez v0, :cond_5

    .line 41
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->E0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_4

    .line 42
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->E0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 43
    :goto_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->D0:Lc/a/i/h0;

    invoke-virtual {v0, v2}, Lc/a/i/h0;->X0(Z)V

    goto :goto_5

    .line 44
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->E0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 45
    :goto_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->F0:Landroid/widget/Switch;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Login$b;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_Login$b;-><init>(Lcom/appxy/tinyscanfree/Activity_Login;)V

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 46
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->p0:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->p0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 48
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->p0:Landroid/widget/EditText;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Login$c;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Login$c;-><init>(Lcom/appxy/tinyscanfree/Activity_Login;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz p1, :cond_7

    const-string v0, "text"

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->p0:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :cond_7
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Login;->X()V

    .line 52
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Login;->D0:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->q0()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 53
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Login;->W()V

    :cond_8
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->I0:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login;->p0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
