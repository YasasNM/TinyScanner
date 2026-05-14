.class Lcom/microsoft/aad/adal/h$c;
.super Ljava/lang/Object;
.source "BasicWebViewClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/aad/adal/h;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/webkit/WebView;

.field final synthetic c:Lcom/microsoft/aad/adal/h;


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/h;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/h$c;->c:Lcom/microsoft/aad/adal/h;

    iput-object p2, p0, Lcom/microsoft/aad/adal/h$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/microsoft/aad/adal/h$c;->b:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "com.microsoft.aad.adal:BrowserRequestInfo"

    const-string v1, "com.microsoft.aad.adal:AuthenticationException"

    const-string v2, "BasicWebViewClient"

    const/16 v3, 0x7d5

    .line 1
    :try_start_0
    new-instance v4, Lcom/microsoft/aad/adal/n;

    new-instance v5, Lcom/microsoft/aad/adal/e0;

    invoke-direct {v5}, Lcom/microsoft/aad/adal/e0;-><init>()V

    invoke-direct {v4, v5}, Lcom/microsoft/aad/adal/n;-><init>(Lcom/microsoft/aad/adal/b0;)V

    .line 2
    iget-object v5, p0, Lcom/microsoft/aad/adal/h$c;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v4, v5}, Lcom/microsoft/aad/adal/n;->d(Ljava/lang/String;)Lcom/microsoft/aad/adal/n$b;

    move-result-object v4

    .line 4
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "Authorization"

    .line 5
    invoke-virtual {v4}, Lcom/microsoft/aad/adal/n$b;->d()Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v6, p0, Lcom/microsoft/aad/adal/h$c;->c:Lcom/microsoft/aad/adal/h;

    new-instance v7, Lcom/microsoft/aad/adal/h$c$a;

    invoke-direct {v7, p0, v4, v5}, Lcom/microsoft/aad/adal/h$c$a;-><init>(Lcom/microsoft/aad/adal/h$c;Lcom/microsoft/aad/adal/n$b;Ljava/util/Map;)V

    invoke-virtual {v6, v7}, Lcom/microsoft/aad/adal/h;->g(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/microsoft/aad/adal/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/microsoft/aad/adal/AuthenticationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 8
    invoke-virtual {v4}, Lcom/microsoft/aad/adal/AuthenticationException;->getMessage()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/microsoft/aad/adal/a;->B1:Lcom/microsoft/aad/adal/a;

    const-string v7, "It is failed to create device certificate response"

    .line 9
    invoke-static {v2, v7, v5, v6, v4}, Lcom/microsoft/aad/adal/f0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    .line 10
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 11
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 12
    iget-object v1, p0, Lcom/microsoft/aad/adal/h$c;->c:Lcom/microsoft/aad/adal/h;

    invoke-static {v1}, Lcom/microsoft/aad/adal/h;->a(Lcom/microsoft/aad/adal/h;)Lcom/microsoft/aad/adal/d;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 13
    iget-object v1, p0, Lcom/microsoft/aad/adal/h$c;->c:Lcom/microsoft/aad/adal/h;

    .line 14
    invoke-static {v1}, Lcom/microsoft/aad/adal/h;->a(Lcom/microsoft/aad/adal/h;)Lcom/microsoft/aad/adal/d;

    move-result-object v1

    .line 15
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/microsoft/aad/adal/h$c;->c:Lcom/microsoft/aad/adal/h;

    invoke-virtual {v0, v3, v2}, Lcom/microsoft/aad/adal/h;->k(ILandroid/content/Intent;)V

    goto :goto_0

    :catch_1
    move-exception v4

    .line 17
    invoke-virtual {v4}, Lcom/microsoft/aad/adal/AuthenticationException;->getMessage()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/microsoft/aad/adal/a;->Q:Lcom/microsoft/aad/adal/a;

    const-string v7, "Argument exception"

    invoke-static {v2, v7, v5, v6, v4}, Lcom/microsoft/aad/adal/f0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    .line 18
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 19
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 20
    iget-object v1, p0, Lcom/microsoft/aad/adal/h$c;->c:Lcom/microsoft/aad/adal/h;

    invoke-static {v1}, Lcom/microsoft/aad/adal/h;->a(Lcom/microsoft/aad/adal/h;)Lcom/microsoft/aad/adal/d;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Lcom/microsoft/aad/adal/h$c;->c:Lcom/microsoft/aad/adal/h;

    .line 22
    invoke-static {v1}, Lcom/microsoft/aad/adal/h;->a(Lcom/microsoft/aad/adal/h;)Lcom/microsoft/aad/adal/d;

    move-result-object v1

    .line 23
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/microsoft/aad/adal/h$c;->c:Lcom/microsoft/aad/adal/h;

    invoke-virtual {v0, v3, v2}, Lcom/microsoft/aad/adal/h;->k(ILandroid/content/Intent;)V

    :goto_0
    return-void
.end method
