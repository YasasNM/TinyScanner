.class Lcom/microsoft/aad/adal/AuthenticationActivity$a;
.super Ljava/lang/Object;
.source "AuthenticationActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/aad/adal/AuthenticationActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/microsoft/aad/adal/AuthenticationActivity;


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/AuthenticationActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$a;->b:Lcom/microsoft/aad/adal/AuthenticationActivity;

    iput-object p2, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "AuthenticationActivity:onCreate"

    const-string v1, "Lauching webview for acquiring auth code."

    .line 1
    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$a;->b:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->i(Lcom/microsoft/aad/adal/AuthenticationActivity;)Landroid/webkit/WebView;

    move-result-object v0

    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$a;->b:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-static {v0}, Lcom/microsoft/aad/adal/AuthenticationActivity;->i(Lcom/microsoft/aad/adal/AuthenticationActivity;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
