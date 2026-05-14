.class Lcom/appxy/tinyscanfree/Activity_NewCamera$j;
.super Landroidx/activity/b;
.source "Activity_NewCamera.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_NewCamera;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_NewCamera;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera$j;->c:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    invoke-direct {p0, p2}, Landroidx/activity/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera$j;->c:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->d0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera$j;->c:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->d0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera$j;->c:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->a0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera$j;->c:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera$j;->c:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1000a0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera$j;->c:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1000a2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera$j;->c:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera$j;->c:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001bd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_NewCamera$j$a;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_NewCamera$j$a;-><init>(Lcom/appxy/tinyscanfree/Activity_NewCamera$j;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera$j;->c:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
