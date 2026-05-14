.class Lcom/microsoft/aad/adal/h$c$a;
.super Ljava/lang/Object;
.source "BasicWebViewClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/aad/adal/h$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/microsoft/aad/adal/n$b;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lcom/microsoft/aad/adal/h$c;


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/h$c;Lcom/microsoft/aad/adal/n$b;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/h$c$a;->c:Lcom/microsoft/aad/adal/h$c;

    iput-object p2, p0, Lcom/microsoft/aad/adal/h$c$a;->a:Lcom/microsoft/aad/adal/n$b;

    iput-object p3, p0, Lcom/microsoft/aad/adal/h$c$a;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/h$c$a;->a:Lcom/microsoft/aad/adal/n$b;

    invoke-virtual {v0}, Lcom/microsoft/aad/adal/n$b;->e()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Challenge submit url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/microsoft/aad/adal/h$c$a;->a:Lcom/microsoft/aad/adal/n$b;

    .line 3
    invoke-virtual {v2}, Lcom/microsoft/aad/adal/n$b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BasicWebViewClient"

    const-string v3, "Respond to pkeyAuth challenge"

    const/4 v4, 0x0

    .line 4
    invoke-static {v2, v3, v1, v4}, Lcom/microsoft/aad/adal/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    .line 5
    iget-object v1, p0, Lcom/microsoft/aad/adal/h$c$a;->c:Lcom/microsoft/aad/adal/h$c;

    iget-object v1, v1, Lcom/microsoft/aad/adal/h$c;->b:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/microsoft/aad/adal/h$c$a;->b:Ljava/util/Map;

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
