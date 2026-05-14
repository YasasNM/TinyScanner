.class Lcom/appxy/drawViews/DragGridView$b;
.super Ljava/lang/Object;
.source "DragGridView.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/drawViews/DragGridView;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/drawViews/a;

.field final synthetic b:Lcom/appxy/drawViews/DragGridView;


# direct methods
.method constructor <init>(Lcom/appxy/drawViews/DragGridView;Lcom/appxy/drawViews/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/DragGridView$b;->b:Lcom/appxy/drawViews/DragGridView;

    iput-object p2, p0, Lcom/appxy/drawViews/DragGridView$b;->a:Lcom/appxy/drawViews/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView$b;->b:Lcom/appxy/drawViews/DragGridView;

    invoke-static {v0}, Lcom/appxy/drawViews/DragGridView;->g(Lcom/appxy/drawViews/DragGridView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/drawViews/DragGridView$b;->a:Lcom/appxy/drawViews/a;

    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView$b;->b:Lcom/appxy/drawViews/DragGridView;

    invoke-static {v0}, Lcom/appxy/drawViews/DragGridView;->h(Lcom/appxy/drawViews/DragGridView;)I

    move-result v0

    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView$b;->b:Lcom/appxy/drawViews/DragGridView;

    invoke-static {v1}, Lcom/appxy/drawViews/DragGridView;->j(Lcom/appxy/drawViews/DragGridView;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/appxy/drawViews/a;->g(II)V

    .line 4
    iget-object p1, p0, Lcom/appxy/drawViews/DragGridView$b;->b:Lcom/appxy/drawViews/DragGridView;

    invoke-static {p1}, Lcom/appxy/drawViews/DragGridView;->j(Lcom/appxy/drawViews/DragGridView;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/appxy/drawViews/DragGridView;->i(Lcom/appxy/drawViews/DragGridView;I)I

    .line 5
    iget-object p1, p0, Lcom/appxy/drawViews/DragGridView$b;->b:Lcom/appxy/drawViews/DragGridView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/appxy/drawViews/DragGridView;->f(Lcom/appxy/drawViews/DragGridView;Z)Z

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/drawViews/DragGridView$b;->b:Lcom/appxy/drawViews/DragGridView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/appxy/drawViews/DragGridView;->f(Lcom/appxy/drawViews/DragGridView;Z)Z

    return-void
.end method
