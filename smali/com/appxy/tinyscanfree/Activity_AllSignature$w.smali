.class Lcom/appxy/tinyscanfree/Activity_AllSignature$w;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$w;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$w;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->V(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$w;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->V(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$w;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->i0(Lcom/appxy/tinyscanfree/Activity_AllSignature;I)I

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$w;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->t0(Lcom/appxy/tinyscanfree/Activity_AllSignature;I)I

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$w;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->v0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p1

    if-eq p1, v0, :cond_3

    const/4 p2, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge p2, p1, :cond_4

    .line 7
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$w;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->v0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 8
    instance-of v4, v3, Lcom/appxy/views/h;

    if-eqz v4, :cond_1

    .line 9
    check-cast v3, Lcom/appxy/views/h;

    invoke-virtual {v3}, Lcom/appxy/views/h;->q()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {v3, v1}, Lcom/appxy/views/h;->setEditable(Z)V

    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    .line 11
    :cond_1
    instance-of v4, v3, Lcom/appxy/views/i;

    if-eqz v4, :cond_2

    .line 12
    check-cast v3, Lcom/appxy/views/i;

    invoke-virtual {v3}, Lcom/appxy/views/i;->p()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v3, v1}, Lcom/appxy/views/i;->setEditable(Z)V

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-eqz v2, :cond_5

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$w;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->n()V

    return v0

    :cond_5
    return v1
.end method
