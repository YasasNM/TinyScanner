.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$a;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Lcom/google/android/gms/tasks/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->R0()V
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
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$a;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserRecoverableAuthIOException"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "the name must not be empty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$a;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$a;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$a;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$a;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 5
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$a;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    :cond_2
    return-void
.end method
