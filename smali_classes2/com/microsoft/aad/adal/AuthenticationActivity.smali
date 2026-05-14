.class public Lcom/microsoft/aad/adal/AuthenticationActivity;
.super Landroid/app/Activity;
.source "AuthenticationActivity.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SetJavaScriptEnabled",
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/aad/adal/AuthenticationActivity$f;,
        Lcom/microsoft/aad/adal/AuthenticationActivity$e;,
        Lcom/microsoft/aad/adal/AuthenticationActivity$d;,
        Lcom/microsoft/aad/adal/AuthenticationActivity$c;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Landroid/webkit/WebView;

.field private c:Ljava/lang/String;

.field private d:Landroid/app/ProgressDialog;

.field private e:Ljava/lang/String;

.field private h:Lcom/microsoft/aad/adal/d;

.field private k:Lcom/microsoft/aad/adal/AuthenticationActivity$c;

.field private m:Ljava/lang/String;

.field private n:I

.field private p:I

.field private q:Landroid/accounts/AccountAuthenticatorResponse;

.field private r:Landroid/os/Bundle;

.field private final s:Lcom/microsoft/aad/adal/c0;

.field private final t:Lcom/microsoft/aad/adal/b0;

.field private v:Z

.field private x:Lcom/microsoft/aad/adal/n0;

.field private y:Lcom/microsoft/aad/adal/r0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->a:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->k:Lcom/microsoft/aad/adal/AuthenticationActivity$c;

    .line 4
    iput-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->q:Landroid/accounts/AccountAuthenticatorResponse;

    .line 5
    iput-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->r:Landroid/os/Bundle;

    .line 6
    new-instance v2, Lcom/microsoft/aad/adal/v0;

    invoke-direct {v2}, Lcom/microsoft/aad/adal/v0;-><init>()V

    iput-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->s:Lcom/microsoft/aad/adal/c0;

    .line 7
    new-instance v2, Lcom/microsoft/aad/adal/e0;

    invoke-direct {v2}, Lcom/microsoft/aad/adal/e0;-><init>()V

    iput-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->t:Lcom/microsoft/aad/adal/b0;

    .line 8
    iput-boolean v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->v:Z

    .line 9
    iput-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->y:Lcom/microsoft/aad/adal/r0;

    return-void
.end method

.method private A()Z
    .locals 8

    .line 1
    new-instance v0, Lcom/microsoft/aad/adal/h0;

    invoke-direct {v0, p0}, Lcom/microsoft/aad/adal/h0;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 4
    sget-object v2, Lcom/microsoft/aad/adal/g;->n:Lcom/microsoft/aad/adal/g;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/g;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    const-string v6, "AuthenticationActivity"

    if-eqz v4, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isCallerBrokerInstaller: same package as broker "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 6
    :cond_0
    invoke-virtual {v0, v1}, Lcom/microsoft/aad/adal/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isCallerBrokerInstaller: Check signature for "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " signature:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " brokerSignature:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v2}, Lcom/microsoft/aad/adal/g;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v6, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Lcom/microsoft/aad/adal/g;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ho040S3ffZkmxqtQrSwpTVOn9r0="

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method private B()V
    .locals 2

    const-string v0, "AuthenticationActivity:prepareForBrokerResume"

    const-string v1, "Return to caller with BROKER_REQUEST_RESUME, and waiting for result."

    .line 1
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x7d6

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->E(ILandroid/content/Intent;)V

    return-void
.end method

.method private C(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Argument error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthenticationActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.microsoft.aad.adal:BrowserErrorCode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.microsoft.aad.adal:BrowserErrorMessage"

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    if-eqz p1, :cond_0

    .line 6
    iget p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->n:I

    const-string p2, "com.microsoft.aad.adal:RequestId"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    const-string p2, "com.microsoft.aad.adal:BrowserRequestInfo"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    const/16 p1, 0x7d2

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->finish()V

    return-void
.end method

.method private D(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->F(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->finish()V

    return-void
.end method

.method private E(ILandroid/content/Intent;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Return To Caller:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthenticationActivity"

    invoke-static {v1, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->u(Z)V

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lcom/microsoft/aad/adal/a;->r0:Lcom/microsoft/aad/adal/a;

    const-string v2, "Request object is null"

    const-string v3, ""

    invoke-static {v1, v2, v3, v0}, Lcom/microsoft/aad/adal/f0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "REQUEST_ID for caller returned to:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->k()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v0}, Lcom/microsoft/aad/adal/d;->k()I

    move-result v0

    const-string v1, "com.microsoft.aad.adal:RequestId"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->finish()V

    return-void
.end method

.method private F(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->r:Landroid/os/Bundle;

    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    const/16 v2, 0x82

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->requestFocus(I)Z

    .line 3
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    new-instance v2, Lcom/microsoft/aad/adal/AuthenticationActivity$b;

    invoke-direct {v2, p0}, Lcom/microsoft/aad/adal/AuthenticationActivity$b;-><init>(Lcom/microsoft/aad/adal/AuthenticationActivity;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 5
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 6
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 7
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 8
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    new-instance v1, Lcom/microsoft/aad/adal/AuthenticationActivity$d;

    invoke-direct {v1, p0}, Lcom/microsoft/aad/adal/AuthenticationActivity$d;-><init>(Lcom/microsoft/aad/adal/AuthenticationActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void
.end method

.method static synthetic a(Lcom/microsoft/aad/adal/AuthenticationActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->m:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/microsoft/aad/adal/AuthenticationActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->p:I

    return p0
.end method

.method static synthetic c(Lcom/microsoft/aad/adal/AuthenticationActivity;Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/aad/adal/AuthenticationActivity;->C(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/microsoft/aad/adal/AuthenticationActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->u(Z)V

    return-void
.end method

.method static synthetic e(Lcom/microsoft/aad/adal/AuthenticationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->t()V

    return-void
.end method

.method static synthetic f(Lcom/microsoft/aad/adal/AuthenticationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->B()V

    return-void
.end method

.method static synthetic g(Lcom/microsoft/aad/adal/AuthenticationActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->v:Z

    return p1
.end method

.method static synthetic h(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->t:Lcom/microsoft/aad/adal/b0;

    return-object p0
.end method

.method static synthetic i(Lcom/microsoft/aad/adal/AuthenticationActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic j(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->x:Lcom/microsoft/aad/adal/n0;

    return-object p0
.end method

.method static synthetic k(Lcom/microsoft/aad/adal/AuthenticationActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->n:I

    return p0
.end method

.method static synthetic l(Lcom/microsoft/aad/adal/AuthenticationActivity;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/aad/adal/AuthenticationActivity;->D(ILandroid/content/Intent;)V

    return-void
.end method

.method static synthetic m(Lcom/microsoft/aad/adal/AuthenticationActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic n(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    return-object p0
.end method

.method static synthetic o(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/r0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->y:Lcom/microsoft/aad/adal/r0;

    return-object p0
.end method

.method static synthetic p(Lcom/microsoft/aad/adal/AuthenticationActivity;Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->z(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method static synthetic q(Lcom/microsoft/aad/adal/AuthenticationActivity;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/aad/adal/AuthenticationActivity;->E(ILandroid/content/Intent;)V

    return-void
.end method

.method static synthetic r(Lcom/microsoft/aad/adal/AuthenticationActivity;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->v(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic s(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->s:Lcom/microsoft/aad/adal/c0;

    return-object p0
.end method

.method private t()V
    .locals 2

    const-string v0, "AuthenticationActivity"

    const-string v1, "Sending intent to cancel authentication activity"

    .line 1
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->y:Lcom/microsoft/aad/adal/r0;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/r0;->e()V

    :cond_0
    const/16 v1, 0x7d1

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->E(ILandroid/content/Intent;)V

    return-void
.end method

.method private u(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->d:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "displaySpinner:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " showing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->d:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthenticationActivity"

    invoke-static {v1, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->d:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->d:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :cond_0
    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->d:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->d:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private v(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->d:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 3
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->d:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private w(Landroid/content/Intent;)Lcom/microsoft/aad/adal/d;
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->z(Landroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "AuthenticationActivity"

    const-string v2, "It is a broker request. Get request info from bundle extras."

    .line 2
    invoke-static {v0, v2}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "account.authority"

    .line 3
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "account.resource"

    .line 4
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "account.redirect"

    .line 5
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "account.login.hint"

    .line 6
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "account.name"

    .line 7
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "account.clientid.key"

    .line 8
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "account.correlationid"

    .line 9
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "account.prompt"

    .line 10
    invoke-virtual {p1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 11
    sget-object v10, Lcom/microsoft/aad/adal/i0;->a:Lcom/microsoft/aad/adal/i0;

    .line 12
    invoke-static {v9}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_0

    .line 13
    invoke-static {v9}, Lcom/microsoft/aad/adal/i0;->valueOf(Ljava/lang/String;)Lcom/microsoft/aad/adal/i0;

    move-result-object v10

    :cond_0
    move-object v11, v10

    const/4 v9, 0x0

    const-string v10, "com.microsoft.aad.adal:RequestId"

    .line 14
    invoke-virtual {p1, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->n:I

    .line 15
    invoke-static {v3}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 16
    :try_start_0
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 17
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CorrelationId is malformed: "

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/microsoft/aad/adal/a;->R0:Lcom/microsoft/aad/adal/a;

    const-string v9, ""

    invoke-static {v0, p1, v9, v3}, Lcom/microsoft/aad/adal/f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    :cond_1
    :goto_0
    move-object v9, v1

    .line 18
    new-instance v1, Lcom/microsoft/aad/adal/d;

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/microsoft/aad/adal/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Z)V

    .line 19
    invoke-virtual {v1, v2}, Lcom/microsoft/aad/adal/d;->p(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1, v11}, Lcom/microsoft/aad/adal/d;->r(Lcom/microsoft/aad/adal/i0;)V

    .line 21
    iget p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->n:I

    invoke-virtual {v1, p1}, Lcom/microsoft/aad/adal/d;->s(I)V

    goto :goto_1

    :cond_2
    const-string v0, "com.microsoft.aad.adal:BrowserRequestMessage"

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    .line 23
    instance-of v0, p1, Lcom/microsoft/aad/adal/d;

    if-eqz v0, :cond_3

    .line 24
    move-object v1, p1

    check-cast v1, Lcom/microsoft/aad/adal/d;

    :cond_3
    :goto_1
    return-object v1
.end method

.method private x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "UTF_8"

    .line 1
    invoke-static {p2}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {p3}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&package_name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&signature="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {p3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    const-string p3, "AuthenticationActivity"

    const-string v0, "Encoding"

    .line 6
    invoke-static {p3, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-object p1
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const-string v0, "input_method"

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 3
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method private z(Landroid/content/Intent;)Z
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "com.microsoft.aadbroker.adal.broker.request"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->z(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->q:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz v0, :cond_1

    const-string v0, "AuthenticationActivity"

    const-string v1, "It is a broker request"

    .line 2
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->r:Landroid/os/Bundle;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->q:Landroid/accounts/AccountAuthenticatorResponse;

    const/4 v1, 0x4

    const-string v2, "canceled"

    invoke-virtual {v0, v1, v2}, Landroid/accounts/AccountAuthenticatorResponse;->onError(ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->q:Landroid/accounts/AccountAuthenticatorResponse;

    invoke-virtual {v1, v0}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    :goto_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->q:Landroid/accounts/AccountAuthenticatorResponse;

    .line 7
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const-string v0, "AuthenticationActivity"

    const-string v1, "Back button is pressed"

    .line 1
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->t()V

    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "activity_authentication"

    const-string v3, "layout"

    .line 4
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 6
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 7
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    const-string v0, "AuthenticationActivity:onCreate"

    const-string v2, "AuthenticationActivity was created."

    .line 9
    invoke-static {v0, v2}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/microsoft/aad/adal/AuthenticationActivity;->w(Landroid/content/Intent;)Lcom/microsoft/aad/adal/d;

    move-result-object v2

    iput-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    const-string v3, "com.microsoft.aad.adal:BrowserErrorMessage"

    const-string v4, "Invalid request"

    const-string v5, "com.microsoft.aad.adal:BrowserErrorCode"

    const/16 v6, 0x7d2

    const-string v7, "AuthenticationActivity"

    if-nez v2, :cond_0

    const-string p1, "Intent for Authentication Activity doesn\'t have the request details, returning to caller"

    .line 11
    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 13
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "Intent does not have request details"

    .line 14
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-direct {p0, v6, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->E(ILandroid/content/Intent;)V

    return-void

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_5

    .line 18
    :cond_2
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_4

    .line 19
    :cond_3
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_3

    .line 20
    :cond_4
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->j()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->e:Ljava/lang/String;

    .line 21
    invoke-static {}, Lcom/microsoft/aad/adal/p0;->a()Lcom/microsoft/aad/adal/p0;

    move-result-object v2

    iget-object v8, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v8}, Lcom/microsoft/aad/adal/d;->m()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Microsoft.ADAL.ui_event"

    invoke-virtual {v2, v8, v9}, Lcom/microsoft/aad/adal/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v2, Lcom/microsoft/aad/adal/r0;

    invoke-direct {v2, v9}, Lcom/microsoft/aad/adal/r0;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->y:Lcom/microsoft/aad/adal/r0;

    .line 23
    iget-object v8, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v8}, Lcom/microsoft/aad/adal/d;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/microsoft/aad/adal/q;->c(Ljava/lang/String;)V

    .line 24
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->y:Lcom/microsoft/aad/adal/r0;

    iget-object v8, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v8}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/microsoft/aad/adal/q;->b(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "webView1"

    const-string v10, "id"

    .line 27
    invoke-virtual {v2, v9, v10, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    iput-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    .line 28
    sget-object v2, Lcom/microsoft/aad/adal/g;->n:Lcom/microsoft/aad/adal/g;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/g;->k()Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_5

    .line 29
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v2, v1, v8}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    const-string v1, "Hardware acceleration is disabled in WebView"

    .line 30
    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const-string v1, "about:blank"

    .line 31
    iput-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->c:Ljava/lang/String;

    .line 32
    :try_start_0
    new-instance v1, Lcom/microsoft/aad/adal/g0;

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-direct {v1, v2}, Lcom/microsoft/aad/adal/g0;-><init>(Lcom/microsoft/aad/adal/d;)V

    .line 33
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/g0;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Init broadcastReceiver with requestId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->k()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    .line 35
    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->g()Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-static {v7, v1, v2, v8}, Lcom/microsoft/aad/adal/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    .line 37
    new-instance v1, Lcom/microsoft/aad/adal/AuthenticationActivity$c;

    invoke-direct {v1, p0, v8}, Lcom/microsoft/aad/adal/AuthenticationActivity$c;-><init>(Lcom/microsoft/aad/adal/AuthenticationActivity;Lcom/microsoft/aad/adal/AuthenticationActivity$a;)V

    iput-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->k:Lcom/microsoft/aad/adal/AuthenticationActivity$c;

    .line 38
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->k()I

    move-result v2

    invoke-static {v1, v2}, Lcom/microsoft/aad/adal/AuthenticationActivity$c;->b(Lcom/microsoft/aad/adal/AuthenticationActivity$c;I)I

    .line 39
    invoke-static {p0}, Lb/p/a/a;->b(Landroid/content/Context;)Lb/p/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->k:Lcom/microsoft/aad/adal/AuthenticationActivity$c;

    new-instance v9, Landroid/content/IntentFilter;

    const-string v10, "com.microsoft.aad.adal:BrowserCancel"

    invoke-direct {v9, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v9}, Lb/p/a/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 40
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " PKeyAuth/1.0"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 42
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "UserAgent:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->z(Landroid/content/Intent;)Z

    move-result v1

    const-string v2, ""

    const-string v9, " Start url: "

    if-eqz v1, :cond_9

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->m:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string p1, "Calling package is null, startActivityForResult is not used to call this activity"

    .line 46
    invoke-static {v7, p1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 48
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "startActivityForResult is not used to call this activity"

    .line 49
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    invoke-direct {p0, v6, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->E(ILandroid/content/Intent;)V

    return-void

    .line 51
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "It is a broker request for package:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "accountAuthenticatorResponse"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/AccountAuthenticatorResponse;

    iput-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->q:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz v0, :cond_7

    .line 53
    invoke-virtual {v0}, Landroid/accounts/AccountAuthenticatorResponse;->onRequestContinued()V

    .line 54
    :cond_7
    new-instance v0, Lcom/microsoft/aad/adal/h0;

    invoke-direct {v0, p0}, Lcom/microsoft/aad/adal/h0;-><init>(Landroid/content/Context;)V

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->m:Ljava/lang/String;

    .line 56
    invoke-virtual {v0, v1}, Lcom/microsoft/aad/adal/h0;->c(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->p:I

    .line 57
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/microsoft/aad/adal/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->m:Ljava/lang/String;

    invoke-direct {p0, v1, v3, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->c:Ljava/lang/String;

    .line 59
    invoke-direct {p0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->A()Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "Caller needs to be verified using special redirectUri"

    .line 60
    invoke-static {v7, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/microsoft/aad/adal/h0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->e:Ljava/lang/String;

    .line 62
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Broker redirectUrl: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " The calling package is: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->m:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Signature hash for calling package is: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Current context package: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-static {v7, v0, v1, v8}, Lcom/microsoft/aad/adal/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    goto :goto_0

    .line 65
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Non-broker request for package "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3, v8}, Lcom/microsoft/aad/adal/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    :goto_0
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->a:Z

    .line 67
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->c:Ljava/lang/String;

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Device info:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v2}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance v1, Lcom/microsoft/aad/adal/n0;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/microsoft/aad/adal/n0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->x:Lcom/microsoft/aad/adal/n0;

    .line 70
    invoke-direct {p0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->G()V

    .line 71
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "Null correlation id in the request."

    .line 72
    invoke-static {v7, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 73
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Correlation id for request sent is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    .line 74
    invoke-virtual {v2}, Lcom/microsoft/aad/adal/d;->d()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-static {v7, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez p1, :cond_b

    .line 76
    iget-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    new-instance v1, Lcom/microsoft/aad/adal/AuthenticationActivity$a;

    invoke-direct {v1, p0, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity$a;-><init>(Lcom/microsoft/aad/adal/AuthenticationActivity;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_b
    const-string p1, "Reuse webview"

    .line 77
    invoke-static {v7, p1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :catch_0
    move-exception p1

    .line 78
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 80
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    const-string v1, "com.microsoft.aad.adal:BrowserRequestInfo"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 81
    invoke-direct {p0, v6, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->E(ILandroid/content/Intent;)V

    return-void

    .line 82
    :cond_c
    :goto_3
    sget-object p1, Lcom/microsoft/aad/adal/a;->Q:Lcom/microsoft/aad/adal/a;

    const-string v0, "account.redirect"

    invoke-direct {p0, p1, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->C(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    return-void

    .line 83
    :cond_d
    :goto_4
    sget-object p1, Lcom/microsoft/aad/adal/a;->Q:Lcom/microsoft/aad/adal/a;

    const-string v0, "account.clientid.key"

    invoke-direct {p0, p1, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->C(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    return-void

    .line 84
    :cond_e
    :goto_5
    sget-object p1, Lcom/microsoft/aad/adal/a;->Q:Lcom/microsoft/aad/adal/a;

    const-string v0, "account.resource"

    invoke-direct {p0, p1, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->C(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_f
    :goto_6
    sget-object p1, Lcom/microsoft/aad/adal/a;->Q:Lcom/microsoft/aad/adal/a;

    const-string v0, "account.authority"

    invoke-direct {p0, p1, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->C(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->y:Lcom/microsoft/aad/adal/r0;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/microsoft/aad/adal/p0;->a()Lcom/microsoft/aad/adal/p0;

    move-result-object v0

    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->h:Lcom/microsoft/aad/adal/d;

    invoke-virtual {v1}, Lcom/microsoft/aad/adal/d;->m()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->y:Lcom/microsoft/aad/adal/r0;

    const-string v3, "Microsoft.ADAL.ui_event"

    invoke-virtual {v0, v1, v2, v3}, Lcom/microsoft/aad/adal/p0;->c(Ljava/lang/String;Lcom/microsoft/aad/adal/a0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 3

    const-string v0, "AuthenticationActivity"

    const-string v1, "AuthenticationActivity onPause unregister receiver"

    .line 1
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 3
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->k:Lcom/microsoft/aad/adal/AuthenticationActivity$c;

    if-eqz v1, :cond_0

    .line 4
    invoke-static {p0}, Lb/p/a/a;->b(Landroid/content/Context;)Lb/p/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->k:Lcom/microsoft/aad/adal/AuthenticationActivity$c;

    invoke-virtual {v1, v2}, Lb/p/a/a;->d(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->a:Z

    .line 6
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->d:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_1

    const-string v1, "Spinner at onPause will dismiss"

    .line 7
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->d:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->y()V

    return-void
.end method

.method protected onRestart()V
    .locals 2

    const-string v0, "AuthenticationActivity"

    const-string v1, "AuthenticationActivity onRestart"

    .line 1
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->a:Z

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const-string v0, "AuthenticationActivity"

    const-string v1, "onResume"

    .line 2
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->a:Z

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Webview onResume will register receiver:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->k:Lcom/microsoft/aad/adal/AuthenticationActivity$c;

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Webview onResume register broadcast receiver for requestId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->k:Lcom/microsoft/aad/adal/AuthenticationActivity$c;

    .line 7
    invoke-static {v2}, Lcom/microsoft/aad/adal/AuthenticationActivity$c;->a(Lcom/microsoft/aad/adal/AuthenticationActivity$c;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {p0}, Lb/p/a/a;->b(Landroid/content/Context;)Lb/p/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->k:Lcom/microsoft/aad/adal/AuthenticationActivity$c;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.microsoft.aad.adal:BrowserCancel"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lb/p/a/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->a:Z

    .line 11
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->d:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->requestWindowFeature(I)Z

    .line 13
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->d:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_loading"

    const-string v4, "string"

    .line 15
    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void
.end method
