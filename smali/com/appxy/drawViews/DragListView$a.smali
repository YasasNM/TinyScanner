.class Lcom/appxy/drawViews/DragListView$a;
.super Ljava/lang/Object;
.source "DragListView.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/drawViews/DragListView;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/drawViews/b;

.field final synthetic b:Lcom/appxy/drawViews/DragListView;


# direct methods
.method constructor <init>(Lcom/appxy/drawViews/DragListView;Lcom/appxy/drawViews/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/DragListView$a;->b:Lcom/appxy/drawViews/DragListView;

    iput-object p2, p0, Lcom/appxy/drawViews/DragListView$a;->a:Lcom/appxy/drawViews/b;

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
    iget-object v0, p0, Lcom/appxy/drawViews/DragListView$a;->b:Lcom/appxy/drawViews/DragListView;

    invoke-static {v0}, Lcom/appxy/drawViews/DragListView;->c(Lcom/appxy/drawViews/DragListView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/drawViews/DragListView$a;->a:Lcom/appxy/drawViews/b;

    iget-object v0, p0, Lcom/appxy/drawViews/DragListView$a;->b:Lcom/appxy/drawViews/DragListView;

    invoke-static {v0}, Lcom/appxy/drawViews/DragListView;->d(Lcom/appxy/drawViews/DragListView;)I

    move-result v0

    iget-object v1, p0, Lcom/appxy/drawViews/DragListView$a;->b:Lcom/appxy/drawViews/DragListView;

    invoke-static {v1}, Lcom/appxy/drawViews/DragListView;->f(Lcom/appxy/drawViews/DragListView;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/appxy/drawViews/b;->e(II)V

    .line 4
    iget-object p1, p0, Lcom/appxy/drawViews/DragListView$a;->b:Lcom/appxy/drawViews/DragListView;

    invoke-static {p1}, Lcom/appxy/drawViews/DragListView;->f(Lcom/appxy/drawViews/DragListView;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/appxy/drawViews/DragListView;->e(Lcom/appxy/drawViews/DragListView;I)I

    .line 5
    iget-object p1, p0, Lcom/appxy/drawViews/DragListView$a;->b:Lcom/appxy/drawViews/DragListView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/appxy/drawViews/DragListView;->b(Lcom/appxy/drawViews/DragListView;Z)Z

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
    iget-object p1, p0, Lcom/appxy/drawViews/DragListView$a;->b:Lcom/appxy/drawViews/DragListView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/appxy/drawViews/DragListView;->b(Lcom/appxy/drawViews/DragListView;Z)Z

    return-void
.end method
