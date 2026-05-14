.class Lcom/appxy/tinyscanfree/Activity_Main$c2;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$c2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$c2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "googledrive_onedrive_dropbox"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$c2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$c2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object v0

    const-class v1, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$c2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object p2

    const-class v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p2, 0x1

    const-string v0, "fromerror"

    .line 5
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$c2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
