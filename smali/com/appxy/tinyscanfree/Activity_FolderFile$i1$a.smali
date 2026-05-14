.class Lcom/appxy/tinyscanfree/Activity_FolderFile$i1$a;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile$i1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_FolderFile$i1;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$i1$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 2
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-virtual {v2}, Lc/a/e/c;->l()Z

    move-result v2

    const-string v3, "/"

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$i1$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$i1;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_FolderFile$i1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_0
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$i1$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$i1;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_FolderFile$i1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$i1$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$i1;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_FolderFile$i1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "main"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/c;

    invoke-virtual {v5}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc/a/i/p;->c(Ljava/lang/String;)Z

    .line 9
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 10
    :cond_3
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 11
    iput v0, v1, Landroid/os/Message;->what:I

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$i1$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$i1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$i1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W1:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
