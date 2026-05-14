.class Lcom/appxy/AutoUpload/BackUpZIPFileService$q;
.super Ljava/lang/Object;
.source "BackUpZIPFileService.java"

# interfaces
.implements Lc/c/c/a/b/e/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/AutoUpload/BackUpZIPFileService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "q"
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/BackUpZIPFileService;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/c/c/a/b/e/c;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/appxy/AutoUpload/BackUpZIPFileService$g;->a:[I

    invoke-virtual {p1}, Lc/c/c/a/b/e/c;->h()Lc/c/c/a/b/e/c$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0x2711

    const-string v2, ")"

    const-string v3, "/"

    const-string v4, "... ("

    const v5, 0x7f10003e

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "TinyScanner_backup.zip"

    const v9, 0x7f100131

    if-eq v0, v6, :cond_3

    const/4 v10, 0x2

    if-eq v0, v10, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 3
    invoke-virtual {v12}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Lc/c/c/a/b/e/c;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Lc/a/i/j0;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 5
    invoke-static {v4}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->f(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 7
    invoke-static {v3, v4}, Lc/a/i/j0;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {v0, v10, p1, v1, v6}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->x(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 9
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 10
    invoke-virtual {v1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100041

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->f(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->b(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "changedataafterbackup"

    invoke-interface {p1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->r()Ljava/lang/String;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->b(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lastbackups_date1"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->b(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "changetime"

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "lasttime"

    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1, v0}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    .line 23
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->j(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "hasalarm"

    invoke-interface {p1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    .line 24
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->g(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Lcom/appxy/AutoUpload/BackUpZIPFileService;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/l;->a(Landroid/content/Context;)V

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->b(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 27
    invoke-virtual {v10}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1}, Lc/c/c/a/b/e/c;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Lc/a/i/j0;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 29
    invoke-static {v4}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->f(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Lc/a/i/j0;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-virtual {v0, v6, p1, v1, v7}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->x(Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    return-void
.end method
