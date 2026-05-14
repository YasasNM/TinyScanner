.class Lcom/appxy/drawViews/MoreDragGridView$b;
.super Ljava/lang/Object;
.source "MoreDragGridView.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/drawViews/MoreDragGridView;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/drawViews/c;

.field final synthetic b:Lcom/appxy/drawViews/MoreDragGridView;


# direct methods
.method constructor <init>(Lcom/appxy/drawViews/MoreDragGridView;Lcom/appxy/drawViews/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView$b;->b:Lcom/appxy/drawViews/MoreDragGridView;

    iput-object p2, p0, Lcom/appxy/drawViews/MoreDragGridView$b;->a:Lcom/appxy/drawViews/c;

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
    iget-object v0, p0, Lcom/appxy/drawViews/MoreDragGridView$b;->b:Lcom/appxy/drawViews/MoreDragGridView;

    invoke-static {v0}, Lcom/appxy/drawViews/MoreDragGridView;->h(Lcom/appxy/drawViews/MoreDragGridView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView$b;->a:Lcom/appxy/drawViews/c;

    iget-object v0, p0, Lcom/appxy/drawViews/MoreDragGridView$b;->b:Lcom/appxy/drawViews/MoreDragGridView;

    invoke-static {v0}, Lcom/appxy/drawViews/MoreDragGridView;->i(Lcom/appxy/drawViews/MoreDragGridView;)I

    move-result v0

    iget-object v1, p0, Lcom/appxy/drawViews/MoreDragGridView$b;->b:Lcom/appxy/drawViews/MoreDragGridView;

    invoke-static {v1}, Lcom/appxy/drawViews/MoreDragGridView;->k(Lcom/appxy/drawViews/MoreDragGridView;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/appxy/drawViews/c;->g(II)V

    .line 4
    iget-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView$b;->b:Lcom/appxy/drawViews/MoreDragGridView;

    invoke-static {p1}, Lcom/appxy/drawViews/MoreDragGridView;->k(Lcom/appxy/drawViews/MoreDragGridView;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/appxy/drawViews/MoreDragGridView;->j(Lcom/appxy/drawViews/MoreDragGridView;I)I

    .line 5
    iget-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView$b;->b:Lcom/appxy/drawViews/MoreDragGridView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/appxy/drawViews/MoreDragGridView;->g(Lcom/appxy/drawViews/MoreDragGridView;Z)Z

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
    iget-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView$b;->b:Lcom/appxy/drawViews/MoreDragGridView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/appxy/drawViews/MoreDragGridView;->g(Lcom/appxy/drawViews/MoreDragGridView;Z)Z

    return-void
.end method
