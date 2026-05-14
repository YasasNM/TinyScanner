.class Lcom/appxy/tinyscanfree/Activity_FolderFile$o;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_FolderFile;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 2
    invoke-virtual {p1}, Lc/a/e/c;->c()Z

    move-result p2

    if-nez p2, :cond_9

    .line 3
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result p2

    const-string p4, "/"

    if-eqz p2, :cond_0

    .line 4
    new-instance p2, Ljava/io/File;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p2, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Ljava/io/File;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p2, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    const/4 p5, 0x0

    if-eqz p2, :cond_7

    .line 7
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-boolean p2, p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_5

    .line 8
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1}, Lc/a/e/c;->k()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p5}, Lc/a/e/c;->o(Z)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/c;

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d2(Lc/a/e/c;)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->g2()V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    iput-boolean v0, p1, Lcom/appxy/adpter/h;->e:Z

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Z(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-nez p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 18
    :cond_2
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, v0}, Lc/a/e/c;->o(Z)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    iput-boolean v0, p1, Lcom/appxy/adpter/h;->e:Z

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Z(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-nez p1, :cond_3

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 23
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 25
    :goto_1
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 26
    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->g2()V

    .line 28
    :goto_2
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    .line 29
    :cond_4
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    :goto_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->p1()V

    goto/16 :goto_4

    .line 31
    :cond_5
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result p2

    const-string v1, "folder_name"

    const-string v2, "folder_path"

    if-eqz p2, :cond_6

    .line 32
    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object p3

    const-class p5, Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-direct {p2, p3, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "issubfolder"

    .line 33
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p5, p5, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Z(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    const-string p3, "list_type"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->a0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    const-string p3, "sort_type"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    .line 39
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "show_rename_edittext"

    invoke-interface {p1, p2, p5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 41
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object p2

    const-class v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "folder_id_select"

    invoke-interface {p2, v0, p5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    invoke-virtual {v0}, Lc/a/e/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "folder_root_path"

    invoke-interface {p2, v0, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p4, "folder_folder_id"

    invoke-interface {p2, p4, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 47
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2, p5}, Lcom/appxy/tinyscanfree/MyApplication;->B0(Z)V

    .line 49
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    .line 50
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f100106

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 51
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Z(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-nez p1, :cond_8

    .line 53
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 54
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_4

    .line 55
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 56
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$o;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_9
    :goto_4
    return-void
.end method
