.class Lcom/appxy/tinyscanfree/Activity_FolderFile$b;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_FolderFile;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->a:Landroid/view/View;

    const v0, 0x7f090306

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->y0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/c/c;

    move-result-object v0

    sget-object v1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/c;

    invoke-virtual {v1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->u2()V

    .line 5
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100108

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->o2(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 8
    :cond_1
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 10
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/c;

    .line 11
    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v3, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->u1(Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    .line 13
    :cond_2
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v3, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->q1(Ljava/lang/String;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_4

    .line 14
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100118

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->o2(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100107

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->o2(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 17
    :cond_4
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v3, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->t1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object p2, v0

    goto :goto_1

    .line 18
    :cond_5
    new-instance v3, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/sql/Timestamp;-><init>(J)V

    .line 19
    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "yyyyMMddHHmmss"

    invoke-direct {v4, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 20
    invoke-virtual {v4, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "([*/\\\\\"?|:<>])"

    const-string v6, "-"

    invoke-virtual {p2, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 22
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->y0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/c/c;

    move-result-object v3

    invoke-virtual {v3, p2, v0}, Lc/a/c/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :goto_1
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/c;

    invoke-virtual {v6}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/c;

    invoke-virtual {v6}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".pdf"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 25
    new-instance v4, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/c;

    invoke-virtual {v8}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 26
    :cond_6
    invoke-virtual {v1}, Lc/a/e/c;->l()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 27
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-virtual {v2}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 29
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto/16 :goto_2

    .line 30
    :cond_7
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/c;

    invoke-virtual {v6}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 32
    new-instance v4, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 33
    :cond_8
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "main"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/appxy/tinyscanfree/MyApplication;->b(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 36
    :cond_9
    :goto_2
    invoke-virtual {v1, p2}, Lc/a/e/c;->t(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, v0}, Lc/a/e/c;->w(Ljava/lang/String;)V

    .line 38
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->u2()V

    .line 39
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->c2()V

    .line 40
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :goto_3
    return-void
.end method
