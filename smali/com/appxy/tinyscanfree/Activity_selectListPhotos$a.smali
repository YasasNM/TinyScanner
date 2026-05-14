.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/d;

    .line 2
    invoke-virtual {p1}, Lc/a/e/d;->a()Z

    move-result p2

    if-nez p2, :cond_8

    .line 3
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result p1

    const/4 p2, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/d;

    invoke-virtual {p1}, Lc/a/e/d;->f()Z

    move-result p1

    const p5, 0x7f090067

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/d;

    invoke-virtual {p1, p2}, Lc/a/e/d;->n(Z)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/d;

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J2(Lc/a/e/d;)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N2()V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/drawViews/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-eq p1, p2, :cond_1

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f100240

    .line 13
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, p5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, p5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto/16 :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/d;

    invoke-virtual {p1, p4}, Lc/a/e/d;->n(Z)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/drawViews/d;

    move-result-object p1

    iput-boolean p4, p1, Lcom/appxy/drawViews/d;->m:Z

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/drawViews/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/d;

    .line 21
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N2()V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f10009f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, p5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, p5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    goto/16 :goto_2

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->m0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p5

    const-string v0, "folder_path"

    const-string v1, ""

    invoke-interface {p5, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-interface {p1, v0, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p5

    const-string v0, "folder_name"

    invoke-interface {p5, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-interface {p1, v0, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p5

    const-string v0, "folder_root_path"

    invoke-interface {p5, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-interface {p1, v0, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p5, 0x0

    .line 38
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p5, v0, :cond_5

    .line 39
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    invoke-virtual {v0}, Lc/a/e/d;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    .line 41
    :cond_5
    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p5, p5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p5}, Lcom/appxy/tinyscanfree/MyApplication;->D()Z

    move-result p5

    if-nez p5, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-lez p5, :cond_6

    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, p4, :cond_6

    const/16 p1, 0x8

    if-lt p3, p1, :cond_6

    add-int/lit8 p3, p3, -0x1

    .line 43
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p4, "folder_id_select"

    invoke-interface {p1, p4, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/MyApplication;->B0(Z)V

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 48
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_2

    .line 49
    :cond_7
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object p2

    const-class p3, Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_8
    :goto_2
    return-void
.end method
