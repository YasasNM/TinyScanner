.class abstract Lcom/microsoft/aad/adal/h;
.super Landroid/webkit/WebViewClient;
.source "BasicWebViewClient.java"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/microsoft/aad/adal/d;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/microsoft/aad/adal/r0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/microsoft/aad/adal/d;Lcom/microsoft/aad/adal/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/microsoft/aad/adal/h;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/microsoft/aad/adal/h;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/microsoft/aad/adal/h;->b:Lcom/microsoft/aad/adal/d;

    .line 5
    iput-object p4, p0, Lcom/microsoft/aad/adal/h;->d:Lcom/microsoft/aad/adal/r0;

    return-void
.end method

.method static synthetic a(Lcom/microsoft/aad/adal/h;)Lcom/microsoft/aad/adal/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/h;->b:Lcom/microsoft/aad/adal/d;

    return-object p0
.end method

.method private d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/microsoft/aad/adal/o0;->e(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "error"

    .line 2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "error_description"

    .line 3
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cancel error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "BasicWebViewClient"

    invoke-static {v2, v0, p1, v1}, Lcom/microsoft/aad/adal/f0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private e(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "BasicWebViewClient"

    if-eqz v0, :cond_0

    const-string p1, "onPageStarted: Null url for page to load."

    .line 2
    invoke-static {v1, p1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/net/Uri;->isOpaque()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageStarted: Non-hierarchical loading uri: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "code"

    .line 6
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "Webview starts loading: "

    if-eqz v2, :cond_2

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Full loading url is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2}, Lcom/microsoft/aad/adal/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Auth code is returned for the loading url."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public abstract b()V
.end method

.method final c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/h;->c:Landroid/content/Context;

    return-object v0
.end method

.method protected f(Ljava/lang/String;)V
    .locals 2

    const-string v0, "browser://"

    const-string v1, "https://"

    .line 1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    iget-object p1, p0, Lcom/microsoft/aad/adal/h;->c:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public abstract g(Ljava/lang/Runnable;)V
.end method

.method public abstract h()V
.end method

.method public abstract i(Landroid/webkit/WebView;Ljava/lang/String;)Z
.end method

.method public abstract j(Landroid/webkit/WebView;Ljava/lang/String;)V
.end method

.method public abstract k(ILandroid/content/Intent;)V
.end method

.method public abstract l(Z)V
.end method

.method public abstract m(Z)V
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    const-string p1, "about:blank"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lcom/microsoft/aad/adal/h;->m(Z)V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/microsoft/aad/adal/h;->e(Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/microsoft/aad/adal/h;->m(Z)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/microsoft/aad/adal/h;->m(Z)V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Webview received an error. Errorcode:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/microsoft/aad/adal/a;->q0:Lcom/microsoft/aad/adal/a;

    const-string v0, "BasicWebViewClient"

    const-string v1, ""

    invoke-static {v0, p1, v1, p4}, Lcom/microsoft/aad/adal/f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    .line 4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 5
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error Code:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "com.microsoft.aad.adal:BrowserErrorCode"

    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.microsoft.aad.adal:BrowserErrorMessage"

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object p2, p0, Lcom/microsoft/aad/adal/h;->b:Lcom/microsoft/aad/adal/d;

    const-string p3, "com.microsoft.aad.adal:BrowserRequestInfo"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p2, 0x7d2

    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/microsoft/aad/adal/h;->k(ILandroid/content/Intent;)V

    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceivedHttpAuthRequest for host:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BasicWebViewClient"

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/microsoft/aad/adal/h;->d:Lcom/microsoft/aad/adal/r0;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/microsoft/aad/adal/r0;->d(Z)V

    .line 3
    new-instance p1, Lcom/microsoft/aad/adal/t;

    iget-object v2, p0, Lcom/microsoft/aad/adal/h;->c:Landroid/content/Context;

    invoke-direct {p1, v2, p3, p4}, Lcom/microsoft/aad/adal/t;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p3, Lcom/microsoft/aad/adal/h$a;

    invoke-direct {p3, p0, p2}, Lcom/microsoft/aad/adal/h$a;-><init>(Lcom/microsoft/aad/adal/h;Landroid/webkit/HttpAuthHandler;)V

    invoke-virtual {p1, p3}, Lcom/microsoft/aad/adal/t;->j(Lcom/microsoft/aad/adal/t$f;)V

    .line 5
    new-instance p3, Lcom/microsoft/aad/adal/h$b;

    invoke-direct {p3, p0, p2}, Lcom/microsoft/aad/adal/h$b;-><init>(Lcom/microsoft/aad/adal/h;Landroid/webkit/HttpAuthHandler;)V

    invoke-virtual {p1, p3}, Lcom/microsoft/aad/adal/t;->i(Lcom/microsoft/aad/adal/t$e;)V

    const-string p2, "onReceivedHttpAuthRequest: show dialog"

    .line 6
    invoke-static {v0, p2, v1}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/t;->k()V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/microsoft/aad/adal/h;->m(Z)V

    .line 3
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 4
    sget-object p1, Lcom/microsoft/aad/adal/a;->p0:Lcom/microsoft/aad/adal/a;

    const-string p2, "BasicWebViewClient"

    const-string v0, "Received ssl error"

    const-string v1, ""

    invoke-static {p2, v0, v1, p1}, Lcom/microsoft/aad/adal/f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    .line 5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.microsoft.aad.adal:BrowserErrorCode"

    const-string v0, "Code:-11"

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.microsoft.aad.adal:BrowserErrorMessage"

    .line 8
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object p2, p0, Lcom/microsoft/aad/adal/h;->b:Lcom/microsoft/aad/adal/d;

    const-string p3, "com.microsoft.aad.adal:BrowserRequestInfo"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p2, 0x7d2

    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/microsoft/aad/adal/h;->k(ILandroid/content/Intent;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "BasicWebViewClient"

    const-string v1, "Navigation is detected"

    .line 1
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "urn:http-auth:PKeyAuth"

    .line 2
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "Webview detected request for pkeyauth challenge."

    .line 3
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 5
    invoke-virtual {p0, v2}, Lcom/microsoft/aad/adal/h;->l(Z)V

    .line 6
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/microsoft/aad/adal/h$c;

    invoke-direct {v1, p0, p2, p1}, Lcom/microsoft/aad/adal/h$c;-><init>(Lcom/microsoft/aad/adal/h;Ljava/lang/String;Landroid/webkit/WebView;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return v2

    .line 8
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/microsoft/aad/adal/h;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Navigation starts with the redirect uri."

    .line 9
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p2}, Lcom/microsoft/aad/adal/h;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p2, "Sending intent to cancel authentication activity"

    const-string v1, ""

    .line 11
    invoke-static {v0, p2, v1}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 13
    invoke-virtual {p0}, Lcom/microsoft/aad/adal/h;->b()V

    return v2

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/microsoft/aad/adal/h;->j(Landroid/webkit/WebView;Ljava/lang/String;)V

    return v2

    :cond_2
    const-string v1, "browser://"

    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "It is an external website request"

    .line 16
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p2}, Lcom/microsoft/aad/adal/h;->f(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 19
    invoke-virtual {p0}, Lcom/microsoft/aad/adal/h;->b()V

    return v2

    :cond_3
    const-string v1, "msauth://"

    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "It is an install request"

    .line 21
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/microsoft/aad/adal/h;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/microsoft/aad/adal/h;->b:Lcom/microsoft/aad/adal/d;

    invoke-static {v0, v1, p2}, Lcom/microsoft/aad/adal/b;->g(Landroid/content/Context;Lcom/microsoft/aad/adal/d;Ljava/lang/String;)V

    .line 23
    invoke-static {p2}, Lcom/microsoft/aad/adal/o0;->e(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/aad/adal/h;->h()V

    const-wide/16 v0, 0x3e8

    .line 25
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "BasicWebViewClient:shouldOverrideUrlLoading"

    const-string v1, "Error occured when having thread sleeping for 1 second"

    .line 26
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "app_link"

    .line 27
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/microsoft/aad/adal/h;->f(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    return v2

    .line 29
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/microsoft/aad/adal/h;->i(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
