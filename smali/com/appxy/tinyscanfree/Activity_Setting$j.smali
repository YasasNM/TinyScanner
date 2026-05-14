.class Lcom/appxy/tinyscanfree/Activity_Setting$j;
.super Ljava/lang/Object;
.source "Activity_Setting.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Setting;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Setting;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$j;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$j;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->U(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "googledrive_onedrive_dropbox"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$j;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$j;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Setting;->V(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/Activity_Setting;

    move-result-object v1

    const-class v2, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$j;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$j;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Setting;->V(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/Activity_Setting;

    move-result-object v1

    const-class v2, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
