.class Lcom/appxy/tinyscanfree/Activity_OCRView$a;
.super Ljava/lang/Object;
.source "Activity_OCRView.java"

# interfaces
.implements Lc/a/i/c0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_OCRView;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_OCRView;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0, p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->m0(Lcom/appxy/tinyscanfree/Activity_OCRView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->n0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Lc/a/i/h0;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->n0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lc/a/i/h0;->h1(I)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->n0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->f0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->n0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Lc/a/i/h0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lc/a/i/h0;->J0(Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->n0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->f()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->n0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Lc/a/i/h0;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->n0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->f()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lc/a/i/h0;->H0(I)V

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->o0(Lcom/appxy/tinyscanfree/Activity_OCRView;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->p0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->p0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->p0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->p0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->p0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->p0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001b3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    .line 5
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10002c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    .line 6
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_OCRView$a$a;

    invoke-direct {v3, p0}, Lcom/appxy/tinyscanfree/Activity_OCRView$a$a;-><init>(Lcom/appxy/tinyscanfree/Activity_OCRView$a;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$a;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    .line 7
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10005d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 8
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
