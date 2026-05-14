.class Lcom/appxy/tinyscanfree/MoveCopyActivity$d;
.super Ljava/lang/Object;
.source "MoveCopyActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/MoveCopyActivity;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/appxy/tinyscanfree/MoveCopyActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$d;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$d;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$d;->a:Landroid/view/View;

    const v0, 0x7f090306

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    .line 2
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$d;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->a0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Lcom/appxy/tinyscanfree/MoveCopyActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$d;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100108

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$d;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->k0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 p2, 0x1f

    .line 8
    iput p2, p1, Landroid/os/Message;->what:I

    .line 9
    iget-object p2, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$d;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/MoveCopyActivity;->G0:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$d;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->n0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
