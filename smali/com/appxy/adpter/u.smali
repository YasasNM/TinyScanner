.class public Lcom/appxy/adpter/u;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SignatureTextAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/u$b;,
        Lcom/appxy/adpter/u$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/appxy/adpter/u$c;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/i;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/app/Activity;

.field private e:Z

.field private f:Lcom/appxy/adpter/u$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/i;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appxy/adpter/u;->d:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/appxy/adpter/u;->c:Ljava/util/ArrayList;

    .line 4
    iput-boolean p3, p0, Lcom/appxy/adpter/u;->e:Z

    return-void
.end method

.method static synthetic x(Lcom/appxy/adpter/u;)Lcom/appxy/adpter/u$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/u;->f:Lcom/appxy/adpter/u$b;

    return-object p0
.end method

.method private y()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/u;->d:Landroid/app/Activity;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/appxy/adpter/u;->d:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/appxy/adpter/u;->d:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06012f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 4
    iget-boolean v3, p0, Lcom/appxy/adpter/u;->e:Z

    if-eqz v3, :cond_0

    .line 5
    iget-object v2, p0, Lcom/appxy/adpter/u;->d:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060130

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 6
    :cond_0
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    invoke-virtual {v3, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 9
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    int-to-float v0, v0

    aput v0, v1, v4

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v2, 0x2

    aput v0, v1, v2

    const/4 v2, 0x3

    aput v0, v1, v2

    const/4 v2, 0x4

    aput v0, v1, v2

    const/4 v2, 0x5

    aput v0, v1, v2

    const/4 v2, 0x6

    aput v0, v1, v2

    const/4 v2, 0x7

    aput v0, v1, v2

    .line 10
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v3
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/u$c;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/adpter/u;->d:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c00ca

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/appxy/adpter/u$c;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/u$c;-><init>(Lcom/appxy/adpter/u;Landroid/view/View;)V

    return-object p2
.end method

.method public B(Lcom/appxy/adpter/u$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/u;->f:Lcom/appxy/adpter/u$b;

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/adpter/u$c;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/u;->z(Lcom/appxy/adpter/u$c;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/u;->A(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/u$c;

    move-result-object p1

    return-object p1
.end method

.method public z(Lcom/appxy/adpter/u$c;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/i;

    invoke-virtual {v0}, Lcom/appxy/data/i;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc/h/a/d/b;->c(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    move-object v1, v0

    check-cast v1, Landroid/text/SpannableStringBuilder;

    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 4
    :cond_0
    iget-object v1, p1, Lcom/appxy/adpter/u$c;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p1, Lcom/appxy/adpter/u$c;->u:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Lcom/appxy/adpter/u;->y()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p1, Lcom/appxy/adpter/u$c;->u:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/appxy/adpter/u$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/appxy/adpter/u$a;-><init>(Lcom/appxy/adpter/u;Lcom/appxy/adpter/u$c;I)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
