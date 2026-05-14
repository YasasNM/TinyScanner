.class Lcom/appxy/drawViews/DragGridView$a;
.super Ljava/lang/Object;
.source "DragGridView.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/drawViews/DragGridView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/appxy/drawViews/DragGridView;


# direct methods
.method constructor <init>(Lcom/appxy/drawViews/DragGridView;Landroid/view/ViewGroup;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/DragGridView$a;->d:Lcom/appxy/drawViews/DragGridView;

    iput-object p2, p0, Lcom/appxy/drawViews/DragGridView$a;->a:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/appxy/drawViews/DragGridView$a;->b:I

    iput p4, p0, Lcom/appxy/drawViews/DragGridView$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView$a;->d:Lcom/appxy/drawViews/DragGridView;

    iget-object v0, v0, Lcom/appxy/drawViews/DragGridView;->q:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView$a;->d:Lcom/appxy/drawViews/DragGridView;

    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v2, 0x4

    div-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/appxy/drawViews/DragGridView;->b(Lcom/appxy/drawViews/DragGridView;I)I

    .line 4
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView$a;->d:Lcom/appxy/drawViews/DragGridView;

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 p1, p1, 0x3

    div-int/2addr p1, v2

    invoke-static {v0, p1}, Lcom/appxy/drawViews/DragGridView;->c(Lcom/appxy/drawViews/DragGridView;I)I

    .line 5
    iget-object p1, p0, Lcom/appxy/drawViews/DragGridView$a;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->destroyDrawingCache()V

    .line 6
    iget-object p1, p0, Lcom/appxy/drawViews/DragGridView$a;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDrawingCacheEnabled(Z)V

    .line 7
    iget-object p1, p0, Lcom/appxy/drawViews/DragGridView$a;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 8
    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView$a;->d:Lcom/appxy/drawViews/DragGridView;

    iget v3, p0, Lcom/appxy/drawViews/DragGridView$a;->b:I

    iget v4, p0, Lcom/appxy/drawViews/DragGridView$a;->c:I

    invoke-static {v1, p1, v3, v4}, Lcom/appxy/drawViews/DragGridView;->d(Lcom/appxy/drawViews/DragGridView;Landroid/graphics/Bitmap;II)V

    .line 9
    iget-object p1, p0, Lcom/appxy/drawViews/DragGridView$a;->d:Lcom/appxy/drawViews/DragGridView;

    iput-boolean v0, p1, Lcom/appxy/drawViews/DragGridView;->z:Z

    .line 10
    invoke-static {p1}, Lcom/appxy/drawViews/DragGridView;->e(Lcom/appxy/drawViews/DragGridView;)V

    .line 11
    iget-object p1, p0, Lcom/appxy/drawViews/DragGridView$a;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/appxy/drawViews/DragGridView$a;->d:Lcom/appxy/drawViews/DragGridView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/appxy/drawViews/DragGridView;->f(Lcom/appxy/drawViews/DragGridView;Z)Z

    return v0
.end method
