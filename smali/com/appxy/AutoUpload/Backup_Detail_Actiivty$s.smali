.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->k1()V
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
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->k0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v3, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/MyTinyScan/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->m0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lc/a/i/q;->a(Ljava/io/File;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->i()V

    .line 5
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lc/a/i/s;->c(Ljava/io/InputStream;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->p0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)I

    .line 7
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v3, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->k0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lc/a/i/s;->a(Ljava/io/InputStream;Ljava/lang/String;Landroid/os/Handler;Z)V

    .line 8
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s$a;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s$a;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method
