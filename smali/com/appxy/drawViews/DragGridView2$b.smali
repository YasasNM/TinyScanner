.class Lcom/appxy/drawViews/DragGridView2$b;
.super Ljava/lang/Object;
.source "DragGridView2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/drawViews/DragGridView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/drawViews/DragGridView2;


# direct methods
.method constructor <init>(Lcom/appxy/drawViews/DragGridView2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v0}, Lcom/appxy/drawViews/DragGridView2;->k(Lcom/appxy/drawViews/DragGridView2;)I

    move-result v0

    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v1}, Lcom/appxy/drawViews/DragGridView2;->l(Lcom/appxy/drawViews/DragGridView2;)I

    move-result v1

    const-wide/16 v2, 0x19

    if-le v0, v1, :cond_0

    const/16 v0, -0xfa0

    .line 2
    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v1}, Lcom/appxy/drawViews/DragGridView2;->n(Lcom/appxy/drawViews/DragGridView2;)Landroid/os/Handler;

    move-result-object v1

    iget-object v4, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v4}, Lcom/appxy/drawViews/DragGridView2;->m(Lcom/appxy/drawViews/DragGridView2;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v0}, Lcom/appxy/drawViews/DragGridView2;->k(Lcom/appxy/drawViews/DragGridView2;)I

    move-result v0

    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v1}, Lcom/appxy/drawViews/DragGridView2;->c(Lcom/appxy/drawViews/DragGridView2;)I

    move-result v1

    if-ge v0, v1, :cond_1

    const/16 v0, 0xfa0

    .line 4
    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v1}, Lcom/appxy/drawViews/DragGridView2;->n(Lcom/appxy/drawViews/DragGridView2;)Landroid/os/Handler;

    move-result-object v1

    iget-object v4, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v4}, Lcom/appxy/drawViews/DragGridView2;->m(Lcom/appxy/drawViews/DragGridView2;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v1}, Lcom/appxy/drawViews/DragGridView2;->n(Lcom/appxy/drawViews/DragGridView2;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v2}, Lcom/appxy/drawViews/DragGridView2;->m(Lcom/appxy/drawViews/DragGridView2;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v1}, Lcom/appxy/drawViews/DragGridView2;->d(Lcom/appxy/drawViews/DragGridView2;)I

    move-result v2

    iget-object v3, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v3}, Lcom/appxy/drawViews/DragGridView2;->k(Lcom/appxy/drawViews/DragGridView2;)I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/appxy/drawViews/DragGridView2;->e(Lcom/appxy/drawViews/DragGridView2;II)V

    .line 7
    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v1}, Lcom/appxy/drawViews/DragGridView2;->f(Lcom/appxy/drawViews/DragGridView2;)I

    move-result v2

    iget-object v3, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-virtual {v3}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v2, p0, Lcom/appxy/drawViews/DragGridView2$b;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v2}, Lcom/appxy/drawViews/DragGridView2;->f(Lcom/appxy/drawViews/DragGridView2;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v2, v3, v1}, Landroid/widget/GridView;->smoothScrollToPositionFromTop(II)V

    :cond_2
    return-void
.end method
