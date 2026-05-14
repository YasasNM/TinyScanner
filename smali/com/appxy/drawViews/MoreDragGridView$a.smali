.class Lcom/appxy/drawViews/MoreDragGridView$a;
.super Ljava/lang/Object;
.source "MoreDragGridView.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/drawViews/MoreDragGridView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/appxy/drawViews/MoreDragGridView;


# direct methods
.method constructor <init>(Lcom/appxy/drawViews/MoreDragGridView;Landroid/view/ViewGroup;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->d:Lcom/appxy/drawViews/MoreDragGridView;

    iput-object p2, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->a:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->b:I

    iput p4, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->d:Lcom/appxy/drawViews/MoreDragGridView;

    invoke-static {p1}, Lcom/appxy/drawViews/MoreDragGridView;->b(Lcom/appxy/drawViews/MoreDragGridView;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->d:Lcom/appxy/drawViews/MoreDragGridView;

    iget-object v1, v1, Lcom/appxy/drawViews/MoreDragGridView;->q:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 4
    iget-object v1, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->d:Lcom/appxy/drawViews/MoreDragGridView;

    iget v2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v3, 0x4

    div-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/appxy/drawViews/MoreDragGridView;->c(Lcom/appxy/drawViews/MoreDragGridView;I)I

    .line 5
    iget-object v1, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->d:Lcom/appxy/drawViews/MoreDragGridView;

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 p1, p1, 0x3

    div-int/2addr p1, v3

    invoke-static {v1, p1}, Lcom/appxy/drawViews/MoreDragGridView;->d(Lcom/appxy/drawViews/MoreDragGridView;I)I

    .line 6
    iget-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->destroyDrawingCache()V

    .line 7
    iget-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setDrawingCacheEnabled(Z)V

    .line 8
    iget-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 9
    iget-object v2, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->d:Lcom/appxy/drawViews/MoreDragGridView;

    iget v4, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->b:I

    iget v5, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->c:I

    invoke-static {v2, p1, v4, v5}, Lcom/appxy/drawViews/MoreDragGridView;->e(Lcom/appxy/drawViews/MoreDragGridView;Landroid/graphics/Bitmap;II)V

    .line 10
    iget-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->d:Lcom/appxy/drawViews/MoreDragGridView;

    iput-boolean v1, p1, Lcom/appxy/drawViews/MoreDragGridView;->Q:Z

    .line 11
    invoke-static {p1}, Lcom/appxy/drawViews/MoreDragGridView;->f(Lcom/appxy/drawViews/MoreDragGridView;)V

    .line 12
    iget-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView$a;->d:Lcom/appxy/drawViews/MoreDragGridView;

    invoke-static {p1, v0}, Lcom/appxy/drawViews/MoreDragGridView;->g(Lcom/appxy/drawViews/MoreDragGridView;Z)Z

    :cond_0
    return v0
.end method
