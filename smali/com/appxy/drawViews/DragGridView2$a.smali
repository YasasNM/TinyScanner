.class Lcom/appxy/drawViews/DragGridView2$a;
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
    iput-object p1, p0, Lcom/appxy/drawViews/DragGridView2$a;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2$a;->a:Lcom/appxy/drawViews/DragGridView2;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/appxy/drawViews/DragGridView2;->a(Lcom/appxy/drawViews/DragGridView2;Z)Z

    .line 2
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2$a;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v0}, Lcom/appxy/drawViews/DragGridView2;->b(Lcom/appxy/drawViews/DragGridView2;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2$a;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v0}, Lcom/appxy/drawViews/DragGridView2;->b(Lcom/appxy/drawViews/DragGridView2;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2$a;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v0}, Lcom/appxy/drawViews/DragGridView2;->g(Lcom/appxy/drawViews/DragGridView2;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/drawViews/DragGridView2$a;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v2}, Lcom/appxy/drawViews/DragGridView2;->h(Lcom/appxy/drawViews/DragGridView2;)I

    move-result v2

    iget-object v3, p0, Lcom/appxy/drawViews/DragGridView2$a;->a:Lcom/appxy/drawViews/DragGridView2;

    invoke-static {v3}, Lcom/appxy/drawViews/DragGridView2;->i(Lcom/appxy/drawViews/DragGridView2;)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/appxy/drawViews/DragGridView2;->j(Lcom/appxy/drawViews/DragGridView2;Landroid/graphics/Bitmap;II)V

    return-void
.end method
