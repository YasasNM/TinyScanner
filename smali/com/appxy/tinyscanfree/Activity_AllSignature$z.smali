.class Lcom/appxy/tinyscanfree/Activity_AllSignature$z;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature;->I0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/views/i;

.field final synthetic b:Z

.field final synthetic c:F

.field final synthetic d:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic e:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Lcom/appxy/views/i;ZFLandroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->e:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->a:Lcom/appxy/views/i;

    iput-boolean p3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->b:Z

    iput p4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->c:F

    iput-object p5, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->d:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->a:Lcom/appxy/views/i;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->e:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->a:Lcom/appxy/views/i;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->e:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget v3, v3, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/appxy/views/i;->w(II)V

    .line 2
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->b:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->e:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->g0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->a:Lcom/appxy/views/i;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v1, v0

    .line 4
    iget v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->c:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    float-to-int v0, v2

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->d:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 6
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->e:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->s0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->a:Lcom/appxy/views/i;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-gez v1, :cond_2

    const/4 v1, 0x0

    .line 7
    :cond_2
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->d:Landroid/widget/RelativeLayout$LayoutParams;

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 8
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->a:Lcom/appxy/views/i;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->e:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget v3, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    iget v1, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Z0:I

    add-int v4, v3, v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v4, v3, v1, v3}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->a:Lcom/appxy/views/i;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->d:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;->a:Lcom/appxy/views/i;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v2
.end method
