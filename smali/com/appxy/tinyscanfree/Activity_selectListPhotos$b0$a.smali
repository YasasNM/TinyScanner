.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    invoke-virtual {v2}, Lc/a/e/d;->a()Z

    move-result v2

    if-nez v2, :cond_3

    .line 3
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 5
    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "folder_path"

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.original_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 6
    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 7
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/d;

    invoke-virtual {v8}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "/"

    .line 8
    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v10, v10, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/d;

    invoke-virtual {v10}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    .line 9
    invoke-virtual {v5, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    const-string v8, ".jpg"

    const-string v10, ".txt"

    invoke-virtual {v5, v8, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 12
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 13
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 14
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 15
    :cond_1
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.ocr_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 16
    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 17
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/d;

    invoke-virtual {v6}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-virtual {v6, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/d;

    invoke-virtual {v7}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    .line 19
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 21
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 22
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 23
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 24
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "select"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 25
    :cond_4
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 26
    iput v0, v1, Landroid/os/Message;->what:I

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
