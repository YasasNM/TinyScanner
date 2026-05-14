.class Lcom/microsoft/aad/adal/i$c$a;
.super Ljava/lang/Object;
.source "BrokerAccountServiceHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/aad/adal/i$c;->b(Lcom/microsoft/aad/adal/i$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/microsoft/aad/adal/i$d;

.field final synthetic b:Lcom/microsoft/aad/adal/i$c;


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/i$c;Lcom/microsoft/aad/adal/i$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/i$c$a;->b:Lcom/microsoft/aad/adal/i$c;

    iput-object p2, p0, Lcom/microsoft/aad/adal/i$c$a;->a:Lcom/microsoft/aad/adal/i$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/i$c$a;->b:Lcom/microsoft/aad/adal/i$c;

    iget-object v0, v0, Lcom/microsoft/aad/adal/i$c;->a:Lcom/microsoft/aad/adal/l;

    iget-object v1, p0, Lcom/microsoft/aad/adal/i$c$a;->a:Lcom/microsoft/aad/adal/i$d;

    invoke-interface {v0, v1}, Lcom/microsoft/aad/adal/l;->a(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/microsoft/aad/adal/i$c$a;->a:Lcom/microsoft/aad/adal/i$d;

    iget-object v1, p0, Lcom/microsoft/aad/adal/i$c$a;->b:Lcom/microsoft/aad/adal/i$c;

    iget-object v1, v1, Lcom/microsoft/aad/adal/i$c;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/microsoft/aad/adal/i$d;->d(Landroid/content/Context;)V

    return-void
.end method
