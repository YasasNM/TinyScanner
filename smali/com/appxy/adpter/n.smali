.class public Lcom/appxy/adpter/n;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "PurchaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/appxy/adpter/n$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/app/Activity;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Landroid/text/style/ForegroundColorSpan;

.field private g:[I

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/adpter/n;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/appxy/adpter/n;->e:Z

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/appxy/adpter/n;->g:[I

    .line 5
    iput-object p1, p0, Lcom/appxy/adpter/n;->c:Landroid/app/Activity;

    .line 6
    iput-object p2, p0, Lcom/appxy/adpter/n;->d:Ljava/util/ArrayList;

    .line 7
    iput-boolean p3, p0, Lcom/appxy/adpter/n;->h:Z

    if-eqz p4, :cond_0

    .line 8
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f060133

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object p2, p0, Lcom/appxy/adpter/n;->f:Landroid/text/style/ForegroundColorSpan;

    goto :goto_0

    .line 9
    :cond_0
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f060023

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object p2, p0, Lcom/appxy/adpter/n;->f:Landroid/text/style/ForegroundColorSpan;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080163
        0x7f08015c
        0x7f080162
        0x7f080161
    .end array-data
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/adpter/n;->e:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/adpter/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public e(I)I
    .locals 1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/adpter/n$a;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/n;->x(Lcom/appxy/adpter/n$a;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/n;->y(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/n$a;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/appxy/adpter/n$a;I)V
    .locals 7

    const/4 v0, 0x3

    if-gt p2, v0, :cond_0

    .line 1
    iget-object v1, p1, Lcom/appxy/adpter/n$a;->u:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/adpter/n;->g:[I

    aget v2, v2, p2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p1, Lcom/appxy/adpter/n$a;->u:Landroid/widget/ImageView;

    const v2, 0x7f08015f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    :goto_0
    iget-boolean v1, p0, Lcom/appxy/adpter/n;->h:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, -0x2

    if-nez p2, :cond_1

    .line 4
    iget-object v0, p1, Lcom/appxy/adpter/n$a;->x:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    .line 5
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    iget-object v2, p0, Lcom/appxy/adpter/n;->c:Landroid/app/Activity;

    invoke-static {v2, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/appxy/adpter/n;->c:Landroid/app/Activity;

    invoke-static {v2, v5}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    iget-object v5, p0, Lcom/appxy/adpter/n;->c:Landroid/app/Activity;

    invoke-static {v5, v4}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 7
    iget-object v1, p1, Lcom/appxy/adpter/n$a;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    if-ne p2, v0, :cond_2

    .line 8
    iget-object v0, p1, Lcom/appxy/adpter/n$a;->x:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    .line 9
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 10
    iget-object v2, p0, Lcom/appxy/adpter/n;->c:Landroid/app/Activity;

    invoke-static {v2, v5}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    iget-object v5, p0, Lcom/appxy/adpter/n;->c:Landroid/app/Activity;

    invoke-static {v5, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    iget-object v5, p0, Lcom/appxy/adpter/n;->c:Landroid/app/Activity;

    invoke-static {v5, v4}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v3, v2, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 11
    iget-object v1, p1, Lcom/appxy/adpter/n$a;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p1, Lcom/appxy/adpter/n$a;->x:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    .line 13
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    iget-object v1, p0, Lcom/appxy/adpter/n;->c:Landroid/app/Activity;

    invoke-static {v1, v5}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/appxy/adpter/n;->c:Landroid/app/Activity;

    invoke-static {v2, v4}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 15
    iget-object v1, p1, Lcom/appxy/adpter/n$a;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 16
    :cond_3
    iget-object v0, p1, Lcom/appxy/adpter/n$a;->x:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    .line 17
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/appxy/adpter/n;->c:Landroid/app/Activity;

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v1, v4}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18
    iget-object v1, p0, Lcom/appxy/adpter/n;->c:Landroid/app/Activity;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 19
    iget-object v1, p1, Lcom/appxy/adpter/n$a;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    const/4 v0, 0x4

    const/16 v1, 0x8

    if-ne p2, v0, :cond_5

    .line 20
    iget-object v0, p1, Lcom/appxy/adpter/n$a;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v0, p1, Lcom/appxy/adpter/n$a;->v:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 22
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 23
    :cond_5
    iget-object v0, p1, Lcom/appxy/adpter/n$a;->v:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    :cond_6
    iget-object v0, p1, Lcom/appxy/adpter/n$a;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/appxy/adpter/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "("

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, ")"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 28
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 31
    iget-object v4, p0, Lcom/appxy/adpter/n;->f:Landroid/text/style/ForegroundColorSpan;

    const/16 v6, 0x21

    invoke-virtual {v5, v4, v2, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 32
    iget-object v0, p1, Lcom/appxy/adpter/n$a;->t:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 33
    :cond_8
    iget-object v2, p1, Lcom/appxy/adpter/n$a;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :goto_3
    iget-object v0, p0, Lcom/appxy/adpter/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_9

    .line 35
    iget-object p1, p1, Lcom/appxy/adpter/n$a;->w:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_a

    .line 36
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_4

    .line 37
    :cond_9
    iget-object p1, p1, Lcom/appxy/adpter/n$a;->w:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_a

    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/n$a;
    .locals 2

    const/4 p1, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/appxy/adpter/n;->c:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c002f

    invoke-virtual {p2, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3
    new-instance p2, Lcom/appxy/adpter/n$a;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/n$a;-><init>(Lcom/appxy/adpter/n;Landroid/view/View;)V

    return-object p2

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 4
    iget-object p2, p0, Lcom/appxy/adpter/n;->c:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c0030

    invoke-virtual {p2, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    new-instance p2, Lcom/appxy/adpter/n$a;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/n$a;-><init>(Lcom/appxy/adpter/n;Landroid/view/View;)V

    return-object p2

    :cond_1
    return-object p1
.end method

.method public z(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/appxy/adpter/n;->e:Z

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/adpter/n;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->j(II)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/adpter/n;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->k(II)V

    :goto_0
    return-void
.end method
