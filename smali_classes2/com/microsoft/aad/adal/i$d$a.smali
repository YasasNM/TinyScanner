.class Lcom/microsoft/aad/adal/i$d$a;
.super Ljava/lang/Object;
.source "BrokerAccountServiceHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/aad/adal/i$d;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/microsoft/aad/adal/i$d;


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/i$d;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/i$d$a;->b:Lcom/microsoft/aad/adal/i$d;

    iput-object p2, p0, Lcom/microsoft/aad/adal/i$d$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/i$d$a;->b:Lcom/microsoft/aad/adal/i$d;

    invoke-static {v0}, Lcom/microsoft/aad/adal/i$d;->a(Lcom/microsoft/aad/adal/i$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/microsoft/aad/adal/i$d$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/microsoft/aad/adal/i$d$a;->b:Lcom/microsoft/aad/adal/i$d;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/microsoft/aad/adal/i$d$a;->b:Lcom/microsoft/aad/adal/i$d;

    invoke-static {v1, v0}, Lcom/microsoft/aad/adal/i$d;->b(Lcom/microsoft/aad/adal/i$d;Z)Z

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 4
    :try_start_1
    invoke-static {}, Lcom/microsoft/aad/adal/i;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unbind threw IllegalArgumentException"

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5, v1}, Lcom/microsoft/aad/adal/f0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :goto_1
    iget-object v2, p0, Lcom/microsoft/aad/adal/i$d$a;->b:Lcom/microsoft/aad/adal/i$d;

    invoke-static {v2, v0}, Lcom/microsoft/aad/adal/i$d;->b(Lcom/microsoft/aad/adal/i$d;Z)Z

    throw v1

    :cond_0
    :goto_2
    return-void
.end method
