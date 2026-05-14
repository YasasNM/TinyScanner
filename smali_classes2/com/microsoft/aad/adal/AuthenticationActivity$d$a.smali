.class Lcom/microsoft/aad/adal/AuthenticationActivity$d$a;
.super Ljava/lang/Object;
.source "AuthenticationActivity.java"

# interfaces
.implements Landroid/security/KeyChainAliasCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/aad/adal/AuthenticationActivity$d;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/ClientCertRequest;

.field final synthetic b:Lcom/microsoft/aad/adal/AuthenticationActivity$d;


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/AuthenticationActivity$d;Landroid/webkit/ClientCertRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d$a;->b:Lcom/microsoft/aad/adal/AuthenticationActivity$d;

    iput-object p2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d$a;->a:Landroid/webkit/ClientCertRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public alias(Ljava/lang/String;)V
    .locals 4

    const-string v0, "AuthenticationActivity"

    const-string v1, "AuthenticationActivity:onReceivedClientCertRequest"

    if-nez p1, :cond_0

    const-string p1, "No certificate chosen by user, cancelling the TLS request."

    .line 1
    invoke-static {v1, p1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d$a;->a:Landroid/webkit/ClientCertRequest;

    invoke-virtual {p1}, Landroid/webkit/ClientCertRequest;->cancel()V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d$a;->b:Lcom/microsoft/aad/adal/AuthenticationActivity$d;

    iget-object v2, v2, Lcom/microsoft/aad/adal/AuthenticationActivity$d;->e:Lcom/microsoft/aad/adal/AuthenticationActivity;

    .line 4
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 5
    invoke-static {v2, p1}, Landroid/security/KeyChain;->getCertificateChain(Landroid/content/Context;Ljava/lang/String;)[Ljava/security/cert/X509Certificate;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d$a;->b:Lcom/microsoft/aad/adal/AuthenticationActivity$d;

    .line 7
    invoke-virtual {v3}, Lcom/microsoft/aad/adal/h;->c()Landroid/content/Context;

    move-result-object v3

    .line 8
    invoke-static {v3, p1}, Landroid/security/KeyChain;->getPrivateKey(Landroid/content/Context;Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p1

    const-string v3, "Certificate is chosen by user, proceed with TLS request."

    .line 9
    invoke-static {v1, v3}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d$a;->a:Landroid/webkit/ClientCertRequest;

    invoke-virtual {v1, p1, v2}, Landroid/webkit/ClientCertRequest;->proceed(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)V
    :try_end_0
    .catch Landroid/security/KeyChainException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v1, "InterruptedException exception"

    .line 11
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "KeyChain exception"

    .line 12
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$d$a;->a:Landroid/webkit/ClientCertRequest;

    invoke-virtual {p1}, Landroid/webkit/ClientCertRequest;->cancel()V

    return-void
.end method
