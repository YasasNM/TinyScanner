.class Lcom/appxy/tinyscanfree/Activity_OCRView$i;
.super Ljava/lang/Object;
.source "Activity_OCRView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_OCRView;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_OCRView;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_OCRView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->b:Lcom/appxy/tinyscanfree/Activity_OCRView;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    const/16 v2, 0xc8

    if-gt v1, v2, :cond_0

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->b:Lcom/appxy/tinyscanfree/Activity_OCRView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_OCRView;->Y(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->b:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->Z(Lcom/appxy/tinyscanfree/Activity_OCRView;)Lcom/appxy/views/MyShadoContainer;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->b:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v1, v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->Y(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->b:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->Z(Lcom/appxy/tinyscanfree/Activity_OCRView;)Lcom/appxy/views/MyShadoContainer;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->b:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->a0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z

    move-result v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->b:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_OCRView;->X(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z

    move-result v2

    if-eq v1, v2, :cond_1

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->b:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->X(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->b:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->B0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->b:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->V(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->b:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v1, v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->W(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$i;->b:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->X(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->b0(Lcom/appxy/tinyscanfree/Activity_OCRView;Z)Z

    return-void
.end method
