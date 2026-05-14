.class Lcom/appxy/tinyscanfree/Activity_OCRTest$a;
.super Ljava/lang/Object;
.source "Activity_OCRTest.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_OCRTest;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_OCRTest;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_OCRTest;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->b:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->a:Landroid/view/View;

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
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->a:Landroid/view/View;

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
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->b:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->V(Lcom/appxy/tinyscanfree/Activity_OCRTest;Z)Z

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->b:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->W(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->b:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {v1, v0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->V(Lcom/appxy/tinyscanfree/Activity_OCRTest;Z)Z

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->b:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->W(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->b:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->X(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Z

    move-result v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->b:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->U(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Z

    move-result v2

    if-eq v1, v2, :cond_1

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->b:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->U(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->b:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->Z(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->b:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {v1, v0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->a0(Lcom/appxy/tinyscanfree/Activity_OCRTest;Z)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$a;->b:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->U(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->Y(Lcom/appxy/tinyscanfree/Activity_OCRTest;Z)Z

    return-void
.end method
