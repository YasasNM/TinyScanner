.class Lcom/microsoft/aad/adal/AuthenticationActivity$d;
.super Lcom/microsoft/aad/adal/h;
.source "AuthenticationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/aad/adal/AuthenticationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic e:Lcom/microsoft/aad/adal/AuthenticationActivity;


# direct methods
.method public constructor <init>(Lcom/microsoft/aad/adal/AuthenticationActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    .line 2
    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->m(Lcom/microsoft/aad/adal/AuthenticationActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->n(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/d;

    move-result-object v1

    invoke-static {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->o(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/r0;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/microsoft/aad/adal/h;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/microsoft/aad/adal/d;Lcom/microsoft/aad/adal/r0;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->e(Lcom/microsoft/aad/adal/AuthenticationActivity;)V

    return-void
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->i(Lcom/microsoft/aad/adal/AuthenticationActivity;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->f(Lcom/microsoft/aad/adal/AuthenticationActivity;)V

    return-void
.end method

.method public i(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->p(Lcom/microsoft/aad/adal/AuthenticationActivity;Landroid/content/Intent;)Z

    move-result v0

    const-string v1, ""

    const-string v2, "AuthenticationActivity:processInvalidUrl"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const-string v0, "msauth"

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p2, v5, v3

    .line 3
    iget-object v6, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    .line 4
    invoke-static {v6}, Lcom/microsoft/aad/adal/AuthenticationActivity;->m(Lcom/microsoft/aad/adal/AuthenticationActivity;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v6, "The RedirectUri is not as expected. Received %s and expected %s"

    .line 5
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/microsoft/aad/adal/a;->L1:Lcom/microsoft/aad/adal/a;

    invoke-static {v2, v5, v1, v7}, Lcom/microsoft/aad/adal/f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    .line 6
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v3

    .line 7
    invoke-static {v1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->m(Lcom/microsoft/aad/adal/AuthenticationActivity;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v4

    .line 8
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v7, p2}, Lcom/microsoft/aad/adal/AuthenticationActivity;->c(Lcom/microsoft/aad/adal/AuthenticationActivity;Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    return v4

    .line 10
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "about:blank"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p1, "AuthenticationActivity"

    const-string p2, "It is an blank page request"

    .line 11
    invoke-static {p1, p2}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 12
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "https://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 13
    sget-object p2, Lcom/microsoft/aad/adal/a;->F1:Lcom/microsoft/aad/adal/a;

    const-string v0, "The webview was redirected to an unsafe URL."

    invoke-static {v2, v0, v1, p2}, Lcom/microsoft/aad/adal/f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    .line 14
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v1, p2, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->c(Lcom/microsoft/aad/adal/AuthenticationActivity;Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    return v4

    :cond_2
    return v3
.end method

.method public j(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->p(Lcom/microsoft/aad/adal/AuthenticationActivity;Landroid/content/Intent;)Z

    move-result v0

    const-string v1, ""

    const-string v2, "AuthenticationActivity"

    if-nez v0, :cond_0

    const-string v0, "It is not a broker request"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.microsoft.aad.adal:BrowserFinalUrl"

    .line 4
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object p2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    .line 6
    invoke-static {p2}, Lcom/microsoft/aad/adal/AuthenticationActivity;->n(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/d;

    move-result-object p2

    const-string v1, "com.microsoft.aad.adal:BrowserRequestInfo"

    .line 7
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 8
    iget-object p2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    const/16 v1, 0x7d3

    invoke-static {p2, v1, v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->q(Lcom/microsoft/aad/adal/AuthenticationActivity;ILandroid/content/Intent;)V

    .line 9
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_0

    :cond_0
    const-string v0, "It is a broker request"

    .line 10
    invoke-static {v2, v0, v1}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    .line 13
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "broker_processing"

    const-string v4, "string"

    .line 14
    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->r(Lcom/microsoft/aad/adal/AuthenticationActivity;Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 17
    new-instance p1, Lcom/microsoft/aad/adal/AuthenticationActivity$e;

    iget-object v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v3}, Lcom/microsoft/aad/adal/AuthenticationActivity;->s(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/c0;

    move-result-object v4

    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->n(Lcom/microsoft/aad/adal/AuthenticationActivity;)Lcom/microsoft/aad/adal/d;

    move-result-object v5

    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->a(Lcom/microsoft/aad/adal/AuthenticationActivity;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->b(Lcom/microsoft/aad/adal/AuthenticationActivity;)I

    move-result v7

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/microsoft/aad/adal/AuthenticationActivity$e;-><init>(Lcom/microsoft/aad/adal/AuthenticationActivity;Lcom/microsoft/aad/adal/c0;Lcom/microsoft/aad/adal/d;Ljava/lang/String;I)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void
.end method

.method public k(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0, p1, p2}, Lcom/microsoft/aad/adal/AuthenticationActivity;->q(Lcom/microsoft/aad/adal/AuthenticationActivity;ILandroid/content/Intent;)V

    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->g(Lcom/microsoft/aad/adal/AuthenticationActivity;Z)Z

    return-void
.end method

.method public m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->d(Lcom/microsoft/aad/adal/AuthenticationActivity;Z)V

    return-void
.end method

.method public onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const-string p1, "AuthenticationActivity:onReceivedClientCertRequest"

    const-string v0, "Webview receives client TLS request."

    .line 1
    invoke-static {p1, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->getPrincipals()[Ljava/security/Principal;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 4
    invoke-interface {v3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CN=MS-Organization-Access"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "Cancelling the TLS request, not respond to TLS challenge triggered by device authenticaton."

    .line 5
    invoke-static {p1, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->cancel()V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    new-instance v4, Lcom/microsoft/aad/adal/AuthenticationActivity$d$a;

    invoke-direct {v4, p0, p2}, Lcom/microsoft/aad/adal/AuthenticationActivity$d$a;-><init>(Lcom/microsoft/aad/adal/AuthenticationActivity$d;Landroid/webkit/ClientCertRequest;)V

    .line 8
    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->getKeyTypes()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->getPrincipals()[Ljava/security/Principal;

    move-result-object v6

    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->getPort()I

    move-result v8

    const/4 v9, 0x0

    .line 9
    invoke-static/range {v3 .. v9}, Landroid/security/KeyChain;->choosePrivateKeyAlias(Landroid/app/Activity;Landroid/security/KeyChainAliasCallback;[Ljava/lang/String;[Ljava/security/Principal;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
