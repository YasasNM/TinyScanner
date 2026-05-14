.class Lcom/microsoft/aad/adal/t$d;
.super Ljava/lang/Object;
.source "HttpAuthDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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
    iput-object p1, p0, Lcom/microsoft/aad/adal/t$d;->a:Lcom/microsoft/aad/adal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/microsoft/aad/adal/t$d;->a:Lcom/microsoft/aad/adal/t;

    invoke-static {p1}, Lcom/microsoft/aad/adal/t;->c(Lcom/microsoft/aad/adal/t;)Lcom/microsoft/aad/adal/t$f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/microsoft/aad/adal/t$d;->a:Lcom/microsoft/aad/adal/t;

    invoke-static {p1}, Lcom/microsoft/aad/adal/t;->c(Lcom/microsoft/aad/adal/t;)Lcom/microsoft/aad/adal/t$f;

    move-result-object p1

    iget-object p2, p0, Lcom/microsoft/aad/adal/t$d;->a:Lcom/microsoft/aad/adal/t;

    invoke-static {p2}, Lcom/microsoft/aad/adal/t;->d(Lcom/microsoft/aad/adal/t;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/microsoft/aad/adal/t$d;->a:Lcom/microsoft/aad/adal/t;

    invoke-static {v0}, Lcom/microsoft/aad/adal/t;->e(Lcom/microsoft/aad/adal/t;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/microsoft/aad/adal/t$d;->a:Lcom/microsoft/aad/adal/t;

    invoke-static {v1}, Lcom/microsoft/aad/adal/t;->f(Lcom/microsoft/aad/adal/t;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/aad/adal/t$d;->a:Lcom/microsoft/aad/adal/t;

    invoke-static {v2}, Lcom/microsoft/aad/adal/t;->g(Lcom/microsoft/aad/adal/t;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-interface {p1, p2, v0, v1, v2}, Lcom/microsoft/aad/adal/t$f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
