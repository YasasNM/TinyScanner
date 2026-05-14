.class Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;
.super Lcom/appxy/AutoUpload/b/a;
.source "AutoBackup_Actiivty.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appxy/AutoUpload/b/a<",
        "Lc/g/a/a/p;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-direct {p0, p2}, Lcom/appxy/AutoUpload/b/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/onedrive/sdk/core/ClientException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->d0(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100166

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lc/g/a/a/p;

    invoke-virtual {p0, p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;->d(Lc/g/a/a/p;)V

    return-void
.end method

.method public d(Lc/g/a/a/p;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->b0(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "googledrive_onedrive_dropbox"

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->b0(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->d0(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100167

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 5
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {v1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->Z(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$d;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
