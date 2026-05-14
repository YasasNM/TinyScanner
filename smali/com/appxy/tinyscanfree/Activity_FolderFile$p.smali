.class Lcom/appxy/tinyscanfree/Activity_FolderFile$p;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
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

    const/4 p4, 0x1

    if-nez p2, :cond_7

    .line 3
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result p2

    const-string p5, "/"

    if-eqz p2, :cond_0

    .line 4
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iput-boolean p4, p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0:Z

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

    invoke-virtual {p1, p2}, Lc/a/e/c;->o(Z)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/c;

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d2(Lc/a/e/c;)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->g2()V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    iput-boolean p4, p1, Lcom/appxy/adpter/h;->e:Z

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Z(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-nez p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_1

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/h;->f(Ljava/util/List;)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 20
    :cond_2
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p4}, Lc/a/e/c;->o(Z)V

    .line 21
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 22
    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->g2()V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    iput-boolean p4, p1, Lcom/appxy/adpter/h;->e:Z

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Z(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-nez p1, :cond_3

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/h;->f(Ljava/util/List;)V

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 32
    :goto_1
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    .line 33
    :cond_4
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->p1()V

    goto :goto_3

    .line 35
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object p1

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f100106

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p5, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 36
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Z(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-nez p1, :cond_6

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 39
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_3

    .line 40
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$p;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_7
    :goto_3
    return p4
.end method
