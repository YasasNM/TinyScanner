.class Lcom/appxy/drawViews/a$b;
.super Ljava/lang/Object;
.source "DragGridAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/drawViews/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/drawViews/a;


# direct methods
.method constructor <init>(Lcom/appxy/drawViews/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/a$b;->b:Lcom/appxy/drawViews/a;

    iput p2, p0, Lcom/appxy/drawViews/a$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/drawViews/a$b;->b:Lcom/appxy/drawViews/a;

    iget-boolean v0, p1, Lcom/appxy/drawViews/a;->h:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/appxy/drawViews/a;->b(Lcom/appxy/drawViews/a;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/appxy/drawViews/a$b;->a:I

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/appxy/drawViews/a$b;->b:Lcom/appxy/drawViews/a;

    iget-object p1, p1, Lcom/appxy/drawViews/a;->n:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    iget v0, p0, Lcom/appxy/drawViews/a$b;->a:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/appxy/drawViews/a$b;->b:Lcom/appxy/drawViews/a;

    iget-object v0, v0, Lcom/appxy/drawViews/a;->n:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/MyApplication;->q1(Ljava/util/ArrayList;)V

    .line 6
    iget-object p1, p0, Lcom/appxy/drawViews/a$b;->b:Lcom/appxy/drawViews/a;

    invoke-static {p1}, Lcom/appxy/drawViews/a;->a(Lcom/appxy/drawViews/a;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/appxy/drawViews/a;->b(Lcom/appxy/drawViews/a;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/appxy/drawViews/a$b;->b:Lcom/appxy/drawViews/a;

    invoke-static {p1}, Lcom/appxy/drawViews/a;->b(Lcom/appxy/drawViews/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 9
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Q0:Ljava/util/List;

    iget-object v0, p0, Lcom/appxy/drawViews/a$b;->b:Lcom/appxy/drawViews/a;

    invoke-static {v0}, Lcom/appxy/drawViews/a;->b(Lcom/appxy/drawViews/a;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/appxy/drawViews/a$b;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, Lcom/appxy/drawViews/a$b;->b:Lcom/appxy/drawViews/a;

    invoke-static {p1}, Lcom/appxy/drawViews/a;->b(Lcom/appxy/drawViews/a;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/appxy/drawViews/a$b;->a:I

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/appxy/drawViews/a$b;->b:Lcom/appxy/drawViews/a;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
