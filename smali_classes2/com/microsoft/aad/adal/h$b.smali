.class Lcom/microsoft/aad/adal/h$b;
.super Ljava/lang/Object;
.source "BasicWebViewClient.java"

# interfaces
.implements Lcom/microsoft/aad/adal/t$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/aad/adal/h;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/HttpAuthHandler;

.field final synthetic b:Lcom/microsoft/aad/adal/h;


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/h;Landroid/webkit/HttpAuthHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/h$b;->b:Lcom/microsoft/aad/adal/h;

    iput-object p2, p0, Lcom/microsoft/aad/adal/h$b;->a:Landroid/webkit/HttpAuthHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "BasicWebViewClient"

    const-string v1, "onReceivedHttpAuthRequest: handler cancelled"

    const-string v2, ""

    .line 1
    invoke-static {v0, v1, v2}, Lcom/microsoft/aad/adal/f0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/microsoft/aad/adal/h$b;->a:Landroid/webkit/HttpAuthHandler;

    invoke-virtual {v0}, Landroid/webkit/HttpAuthHandler;->cancel()V

    .line 3
    iget-object v0, p0, Lcom/microsoft/aad/adal/h$b;->b:Lcom/microsoft/aad/adal/h;

    invoke-virtual {v0}, Lcom/microsoft/aad/adal/h;->b()V

    return-void
.end method
