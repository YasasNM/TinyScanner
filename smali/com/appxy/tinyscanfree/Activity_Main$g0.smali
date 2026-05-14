.class Lcom/appxy/tinyscanfree/Activity_Main$g0;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->k3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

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

    if-eqz p2, :cond_0

    .line 4
    new-instance p2, Ljava/io/File;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Main;->L0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p5, p5, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/a/e/c;

    invoke-virtual {p5}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    new-instance p2, Ljava/io/File;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p5, p5, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/a/e/c;

    invoke-virtual {p5}, Lc/a/e/c;->f()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p5, p5, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/a/e/c;

    invoke-virtual {p5}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p2, Ljava/io/File;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p5, p5, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/a/e/c;

    invoke-virtual {p5}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_7

    .line 9
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->S1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->A0(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1}, Lc/a/e/c;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p4}, Lc/a/e/c;->o(Z)V

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p4, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/c;

    invoke-virtual {p1, p3}, Lcom/appxy/tinyscanfree/Activity_Main;->L3(Lc/a/e/c;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    iput-boolean p2, p1, Lcom/appxy/adpter/h;->e:Z

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U3()V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/h;->f(Ljava/util/List;)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p2}, Lc/a/e/c;->o(Z)V

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 22
    sget-object p3, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    sget-object p3, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-virtual {p1, p3}, Lcom/appxy/adpter/h;->f(Ljava/util/List;)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    iput-boolean p2, p1, Lcom/appxy/adpter/h;->e:Z

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U3()V

    .line 28
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->x2()V

    goto/16 :goto_3

    .line 29
    :cond_4
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result p2

    const-string p5, "folder_id"

    const-string v0, "folder_root_path"

    const-string v1, "folder_name"

    const-string v2, "folder_path"

    if-eqz p2, :cond_5

    .line 30
    new-instance p2, Landroid/content/Intent;

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object p4

    const-class v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-direct {p2, p4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p4, 0x4000000

    .line 31
    invoke-virtual {p2, p4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 32
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->L0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    invoke-virtual {p1}, Lc/a/e/c;->g()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Main;->y0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p4

    const-string v1, "list_type"

    invoke-virtual {p2, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    sget p4, Lcom/appxy/tinyscanfree/Activity_Main;->k3:I

    const-string v1, "sort_type"

    invoke-virtual {p2, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->L0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p5, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 40
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "show_rename_edittext"

    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 42
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object p2

    const-class v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p1, p2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 44
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    invoke-virtual {v4}, Lc/a/e/c;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    invoke-virtual {v4}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-virtual {v2}, Lc/a/e/c;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/c;

    invoke-virtual {v1}, Lc/a/e/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    .line 47
    :cond_6
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/c;

    invoke-virtual {v4}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-virtual {v2}, Lc/a/e/c;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    :goto_2
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, p5, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "folder_id_select"

    invoke-interface {p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/appxy/tinyscanfree/MyApplication;->B0(Z)V

    .line 54
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 55
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p5, 0x7f100106

    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 56
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 57
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->y0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-nez p1, :cond_8

    .line 58
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 59
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_3

    .line 60
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 61
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$g0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_9
    :goto_3
    return-void
.end method
