.class Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_FolderFile;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;->a:Landroid/view/View;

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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100108

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->o2(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->M0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 8
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;

    invoke-direct {v0, p0, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;-><init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;Landroid/widget/EditText;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method
