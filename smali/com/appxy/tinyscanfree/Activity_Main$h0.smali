.class Lcom/appxy/tinyscanfree/Activity_Main$h0;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 2
    invoke-virtual {p1}, Lc/a/e/c;->c()Z

    move-result p2

    const/4 p4, 0x1

    if-nez p2, :cond_6

    .line 3
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Main;->L0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p5, p5, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/a/e/c;

    invoke-virtual {p5}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p5, p5, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/a/e/c;

    invoke-virtual {p5}, Lc/a/e/c;->f()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p5, p5, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/a/e/c;

    invoke-virtual {p5}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p5, p5, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/a/e/c;

    invoke-virtual {p5}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1, p4}, Lcom/appxy/tinyscanfree/Activity_Main;->A0(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->Z(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/EditText;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/j0;->t(Landroid/view/View;)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1, p4}, Lcom/appxy/tinyscanfree/Activity_Main;->T1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1}, Lc/a/e/c;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p2}, Lc/a/e/c;->o(Z)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/c;

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->L3(Lc/a/e/c;)V

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U3()V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/h;->f(Ljava/util/List;)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p4}, Lc/a/e/c;->o(Z)V

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 22
    sget-object p2, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/h;->f(Ljava/util/List;)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    iput-boolean p4, p1, Lcom/appxy/adpter/h;->e:Z

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U3()V

    .line 28
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->x2()V

    goto :goto_2

    .line 29
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object p1

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f100106

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p5, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->y0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-nez p1, :cond_5

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 34
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$h0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_6
    :goto_2
    return p4
.end method
