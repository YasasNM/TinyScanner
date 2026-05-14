.class public Lcom/appxy/adpter/g;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "IAPListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/g$a;,
        Lcom/appxy/adpter/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Landroidx/recyclerview/widget/RecyclerView$d0;",
        ">;"
    }
.end annotation


# instance fields
.field private c:[I

.field private d:[I

.field private e:Landroid/app/Activity;

.field private f:Landroid/text/style/ForegroundColorSpan;

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;ZZ)V
    .locals 4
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

    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/appxy/adpter/g;->c:[I

    const/4 v1, 0x5

    new-array v1, v1, [I

    .line 3
    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/appxy/adpter/g;->d:[I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/appxy/adpter/g;->h:Z

    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lcom/appxy/adpter/g;->i:I

    const/4 v1, 0x2

    .line 6
    iput v1, p0, Lcom/appxy/adpter/g;->j:I

    .line 7
    iput-object p1, p0, Lcom/appxy/adpter/g;->e:Landroid/app/Activity;

    .line 8
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060023

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v1, p0, Lcom/appxy/adpter/g;->f:Landroid/text/style/ForegroundColorSpan;

    if-eqz p4, :cond_0

    .line 9
    new-instance p4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f060133

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-direct {p4, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object p4, p0, Lcom/appxy/adpter/g;->f:Landroid/text/style/ForegroundColorSpan;

    .line 10
    :cond_0
    iput-object p2, p0, Lcom/appxy/adpter/g;->g:Ljava/util/ArrayList;

    .line 11
    iput-boolean p3, p0, Lcom/appxy/adpter/g;->h:Z

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 13
    iget-object p1, p0, Lcom/appxy/adpter/g;->c:[I

    iput-object p1, p0, Lcom/appxy/adpter/g;->d:[I

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801db
        0x7f0801dc
        0x7f0801d8
        0x7f0801d9
        0x7f0801da
        0x7f0801dd
    .end array-data

    :array_1
    .array-data 4
        0x7f0801db
        0x7f0801dc
        0x7f0801d8
        0x7f0801d9
        0x7f0801dd
    .end array-data
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/adpter/g;->h:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/adpter/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/adpter/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public e(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/adpter/g;->h:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/appxy/adpter/g;->j:I

    return p1

    .line 3
    :cond_1
    :goto_0
    iget p1, p0, Lcom/appxy/adpter/g;->i:I

    return p1

    .line 4
    :cond_2
    iget p1, p0, Lcom/appxy/adpter/g;->j:I

    return p1
.end method

.method public m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/appxy/adpter/g$b;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    .line 2
    check-cast p1, Lcom/appxy/adpter/g$b;

    .line 3
    iget-boolean v0, p0, Lcom/appxy/adpter/g;->h:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    if-ne p2, v2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    if-le p2, v1, :cond_2

    add-int/lit8 p2, p2, -0x2

    .line 4
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/appxy/adpter/g$b;->t:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/adpter/g;->d:[I

    aget v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v0, p0, Lcom/appxy/adpter/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "("

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ")"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    add-int/2addr p2, v2

    .line 10
    iget-object v1, p0, Lcom/appxy/adpter/g;->f:Landroid/text/style/ForegroundColorSpan;

    const/16 v2, 0x21

    invoke-virtual {v3, v1, v0, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 11
    iget-object p1, p1, Lcom/appxy/adpter/g$b;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 12
    :cond_3
    iget-object p1, p1, Lcom/appxy/adpter/g$b;->u:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 13
    :cond_4
    check-cast p1, Lcom/appxy/adpter/g$a;

    if-nez p2, :cond_5

    .line 14
    iget-object p1, p1, Lcom/appxy/adpter/g$a;->t:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/appxy/adpter/g;->e:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1001b4

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    if-ne p2, v1, :cond_6

    .line 15
    iget-object p1, p1, Lcom/appxy/adpter/g$a;->t:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/appxy/adpter/g;->e:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1001fa

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 1

    .line 1
    iget p1, p0, Lcom/appxy/adpter/g;->j:I

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/adpter/g;->e:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0068

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/appxy/adpter/g$b;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/g$b;-><init>(Lcom/appxy/adpter/g;Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/adpter/g;->e:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0069

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance p2, Lcom/appxy/adpter/g$a;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/g$a;-><init>(Lcom/appxy/adpter/g;Landroid/view/View;)V

    return-object p2
.end method
