.class Lcom/appxy/drawViews/b$a;
.super Ljava/lang/Object;
.source "DragListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/drawViews/b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/drawViews/b;


# direct methods
.method constructor <init>(Lcom/appxy/drawViews/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/b$a;->b:Lcom/appxy/drawViews/b;

    iput p2, p0, Lcom/appxy/drawViews/b$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/appxy/drawViews/b$a;->b:Lcom/appxy/drawViews/b;

    invoke-static {v1}, Lcom/appxy/drawViews/b;->a(Lcom/appxy/drawViews/b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget v1, p0, Lcom/appxy/drawViews/b$a;->a:I

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/appxy/drawViews/b$a;->b:Lcom/appxy/drawViews/b;

    invoke-static {v1}, Lcom/appxy/drawViews/b;->a(Lcom/appxy/drawViews/b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lc/a/e/d;->n(Z)V

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/appxy/drawViews/b$a;->b:Lcom/appxy/drawViews/b;

    invoke-static {v1}, Lcom/appxy/drawViews/b;->a(Lcom/appxy/drawViews/b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {v1, p1}, Lc/a/e/d;->n(Z)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/appxy/drawViews/b$a;->b:Lcom/appxy/drawViews/b;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    iget-object p1, p0, Lcom/appxy/drawViews/b$a;->b:Lcom/appxy/drawViews/b;

    invoke-static {p1}, Lcom/appxy/drawViews/b;->b(Lcom/appxy/drawViews/b;)Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-result-object p1

    iget v0, p0, Lcom/appxy/drawViews/b$a;->a:I

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->B2(I)V

    return-void
.end method
