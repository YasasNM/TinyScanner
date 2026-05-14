.class Lcom/microsoft/aad/adal/t$a;
.super Ljava/lang/Object;
.source "HttpAuthDialog.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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
    iput-object p1, p0, Lcom/microsoft/aad/adal/t$a;->a:Lcom/microsoft/aad/adal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/microsoft/aad/adal/t$a;->a:Lcom/microsoft/aad/adal/t;

    invoke-static {p1}, Lcom/microsoft/aad/adal/t;->a(Lcom/microsoft/aad/adal/t;)Landroid/app/AlertDialog;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Button;->performClick()Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
