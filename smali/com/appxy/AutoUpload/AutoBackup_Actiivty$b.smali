.class Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;
.super Ljava/lang/Object;
.source "AutoBackup_Actiivty.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->U(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->b0(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "googledrive_onedrive_dropbox"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->b0(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {v1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->Z(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->a0(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->X(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->l0()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->Y(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->Z(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {v1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->Z(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001a1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$b;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->W(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V

    :goto_0
    return-void
.end method
