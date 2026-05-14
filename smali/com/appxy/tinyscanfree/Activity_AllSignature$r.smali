.class Lcom/appxy/tinyscanfree/Activity_AllSignature$r;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x5

    sub-int/2addr v1, v2

    const/4 v2, 0x2

    div-int/lit8 v5, v1, 0x2

    new-array v1, v2, [I

    .line 3
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->a:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    .line 4
    aget v1, v1, v3

    .line 5
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v4, 0x43120000    # 146.0f

    invoke-static {v3, v4}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v3

    const/4 v9, 0x0

    if-ge v1, v3, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move v6, v0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->m0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/PopupWindow;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->a:Landroid/view/View;

    const/4 v7, -0x1

    const/4 v8, -0x1

    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->a:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lcom/appxy/views/i;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget v3, v3, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget v4, v4, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    invoke-virtual {v1, v0, v3}, Lcom/appxy/views/i;->w(II)V

    return v9
.end method
