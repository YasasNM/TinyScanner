.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_4

    .line 2
    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 4
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "folder_path"

    const-string v8, ""

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/.original_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 5
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/d;

    invoke-virtual {v6}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v9, v9, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 6
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/d;

    invoke-virtual {v9}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v9

    const-string v10, "/"

    .line 7
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v9, v3

    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v11, v11, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/a/e/d;

    invoke-virtual {v11}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    .line 8
    invoke-virtual {v6, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/d;

    invoke-virtual {v6}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v6

    const-string v9, ".jpg"

    const-string v11, ".txt"

    invoke-virtual {v6, v9, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 11
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 12
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 13
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 14
    :cond_1
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/.ocr_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 15
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/d;

    invoke-virtual {v6}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 16
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/d;

    invoke-virtual {v7}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v7

    .line 17
    invoke-virtual {v7, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v3

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    .line 18
    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 20
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 21
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 23
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "select"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "More"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 26
    :cond_4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1, v3}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 27
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d2()V

    .line 28
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_5

    .line 29
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/a/i/p;->c(Ljava/lang/String;)Z

    .line 30
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 31
    :cond_5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 32
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_6
    :goto_1
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 34
    iput v0, v1, Landroid/os/Message;->what:I

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
