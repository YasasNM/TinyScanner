.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$d0;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0()V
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
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$d0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string p1, "is_save_original_pictures"

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$d0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Y(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$d0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Y(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$d0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Y(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$d0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Y(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    return-void
.end method
