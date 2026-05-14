.class public Lcom/appxy/adpter/i;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "MoreAppAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/i$b;,
        Lcom/appxy/adpter/i$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/appxy/adpter/i$c;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/app/Activity;

.field private d:Lcom/appxy/adpter/i$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appxy/adpter/i;->c:Landroid/app/Activity;

    return-void
.end method

.method static synthetic x(Lcom/appxy/adpter/i;)Lcom/appxy/adpter/i$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/i;->d:Lcom/appxy/adpter/i$b;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/appxy/adpter/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/i;->d:Lcom/appxy/adpter/i$b;

    return-void
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/adpter/i$c;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/i;->y(Lcom/appxy/adpter/i$c;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/i;->z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/i$c;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/appxy/adpter/i$c;I)V
    .locals 9

    if-nez p2, :cond_0

    .line 1
    iget-object v0, p1, Lcom/appxy/adpter/i$c;->v:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/adpter/i;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f08028f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p1, Lcom/appxy/adpter/i$c;->t:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/adpter/i;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10028a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/adpter/i;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10028b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v2, p1, Lcom/appxy/adpter/i$c;->u:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/appxy/adpter/i;->c:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/appxy/adpter/i$c;->v:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/adpter/i;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f08017d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p1, Lcom/appxy/adpter/i$c;->t:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/adpter/i;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100157

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/appxy/adpter/i;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100156

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v2, p1, Lcom/appxy/adpter/i$c;->u:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/appxy/adpter/i;->c:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :goto_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v2, p0, Lcom/appxy/adpter/i;->c:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080207

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v3, "\u2022"

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x14

    .line 12
    invoke-virtual {v2, v4, v4, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_2

    .line 14
    aget-object v5, v3, v4

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    .line 15
    new-instance v6, Landroid/text/style/ImageSpan;

    const/4 v7, 0x1

    invoke-direct {v6, v2, v7}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    if-nez v5, :cond_1

    const/4 v5, 0x1

    :cond_1
    add-int/lit8 v7, v5, -0x1

    const/16 v8, 0x21

    .line 16
    invoke-virtual {v1, v6, v7, v5, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 17
    :cond_2
    iget-object v0, p1, Lcom/appxy/adpter/i$c;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p1, Lcom/appxy/adpter/i$c;->w:Landroidx/cardview/widget/CardView;

    new-instance v1, Lcom/appxy/adpter/i$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/appxy/adpter/i$a;-><init>(Lcom/appxy/adpter/i;Lcom/appxy/adpter/i$c;I)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/i$c;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/adpter/i;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0071

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/appxy/adpter/i$c;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/i$c;-><init>(Lcom/appxy/adpter/i;Landroid/view/View;)V

    return-object p2
.end method
