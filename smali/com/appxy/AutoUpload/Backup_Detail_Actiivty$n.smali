.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->p1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:I

.field final synthetic c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/AlertDialog;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    iput-object p2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->a:Landroid/app/AlertDialog;

    iput p3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->cancel()V

    .line 2
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->l0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Z)Z

    .line 3
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->b0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "googledrive_onedrive_dropbox"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    iget v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->b:I

    invoke-static {p1, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->b0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    iget v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->b:I

    invoke-static {p1, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->b0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    .line 8
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    iget v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->b:I

    invoke-static {p1, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->b0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    .line 10
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->A0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    :cond_3
    :goto_0
    return-void
.end method
