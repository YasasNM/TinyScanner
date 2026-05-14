.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 1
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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/d;

    .line 2
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 p2, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, p4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/d;

    invoke-virtual {p1}, Lc/a/e/d;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/d;

    invoke-virtual {p1, p2}, Lc/a/e/d;->n(Z)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/d;

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J2(Lc/a/e/d;)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N2()V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/drawViews/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/d;

    invoke-virtual {p1, p4}, Lc/a/e/d;->n(Z)V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/drawViews/d;

    move-result-object p1

    iput-boolean p4, p1, Lcom/appxy/drawViews/d;->m:Z

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/drawViews/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/d;

    .line 15
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N2()V

    .line 17
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    goto :goto_1

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object p1

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {p5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f100106

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p5, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/drawViews/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    :goto_1
    return p4
.end method
