.class Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$f;
.super Ljava/lang/Object;
.source "Activity_Jpeg_Signature.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$f;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$f;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$f;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->I0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Z)Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$f;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$f;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->J0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    move-result-object v1

    const-class v2, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$f;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->J0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$f;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100023

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$f;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1001bd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :goto_0
    return-void
.end method
