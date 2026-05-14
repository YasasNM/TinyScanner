.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s$a;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s$a;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s$a;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;

    iget-object v0, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s$a;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;

    iget-object v0, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s$a;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;

    iget-object v0, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s$a;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;

    iget-object v0, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->t0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 4
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s$a;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;

    iget-object v0, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s$a;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;

    iget-object v1, v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10021a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
