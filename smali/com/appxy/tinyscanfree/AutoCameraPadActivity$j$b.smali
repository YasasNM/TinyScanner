.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$b;
.super Ljava/lang/Object;
.source "AutoCameraPadActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->l0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    neg-int v1, v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->n0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v1, 0xf

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->n0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->l0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0
.end method
