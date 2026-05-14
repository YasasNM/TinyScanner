.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$c;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$c;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$c;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->b0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "googledrive_onedrive_dropbox"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$c;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->c0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$c;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->b0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 4
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$c;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->d0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$c;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->b0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$c;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->e0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    :cond_2
    :goto_0
    return-void
.end method
