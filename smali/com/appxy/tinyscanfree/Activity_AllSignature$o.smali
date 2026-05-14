.class Lcom/appxy/tinyscanfree/Activity_AllSignature$o;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature;->U0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/widget/LinearLayout;

.field final synthetic c:Landroid/widget/LinearLayout;

.field final synthetic d:Landroid/widget/LinearLayout;

.field final synthetic e:Landroid/view/View;

.field final synthetic h:Z

.field final synthetic k:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;ZLandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->k:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iput-boolean p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->a:Z

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->b:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->c:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->d:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->e:Landroid/view/View;

    iput-boolean p7, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->d:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->k:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->k:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->k:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->c:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->e:Landroid/view/View;

    iget-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->h:Z

    iget-boolean v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;->a:Z

    invoke-static {p1, v0, v1, v2, v3}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->n0(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;Landroid/view/View;ZZ)V

    return-void
.end method
