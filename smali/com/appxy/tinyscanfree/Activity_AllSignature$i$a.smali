.class Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_AllSignature$i;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$i;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$i;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$i;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$i;

    iget-boolean v2, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move v7, v0

    .line 3
    :goto_0
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lcom/appxy/views/i;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$i;

    iget-object v4, v2, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget v4, v4, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$i;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget v4, v4, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    invoke-virtual {v1, v0, v2}, Lcom/appxy/views/i;->w(II)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$i;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$i;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    sub-int/2addr v0, v1

    div-int/lit8 v6, v0, 0x2

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$i;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$i;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->m0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/PopupWindow;

    move-result-object v4

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$i;

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;->a:Landroid/view/View;

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-virtual/range {v4 .. v9}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return v3
.end method
