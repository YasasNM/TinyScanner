.class Lcom/microsoft/aad/adal/t$b;
.super Ljava/lang/Object;
.source "HttpAuthDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/aad/adal/t;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/microsoft/aad/adal/t;


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/t$b;->a:Lcom/microsoft/aad/adal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/microsoft/aad/adal/t$b;->a:Lcom/microsoft/aad/adal/t;

    invoke-static {p1}, Lcom/microsoft/aad/adal/t;->b(Lcom/microsoft/aad/adal/t;)Lcom/microsoft/aad/adal/t$e;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/microsoft/aad/adal/t$b;->a:Lcom/microsoft/aad/adal/t;

    invoke-static {p1}, Lcom/microsoft/aad/adal/t;->b(Lcom/microsoft/aad/adal/t;)Lcom/microsoft/aad/adal/t$e;

    move-result-object p1

    invoke-interface {p1}, Lcom/microsoft/aad/adal/t$e;->a()V

    :cond_0
    return-void
.end method
