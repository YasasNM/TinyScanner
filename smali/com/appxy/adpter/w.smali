.class public Lcom/appxy/adpter/w;
.super Landroidx/viewpager/widget/a;
.source "TabViewPageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/w$c;
    }
.end annotation


# instance fields
.field private c:[Ljava/lang/String;

.field private d:Landroid/app/Activity;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Lcom/appxy/adpter/w$c;

.field private h:Lc/a/i/h0;

.field private i:Lcom/appxy/tinyscanfree/MyApplication;


# direct methods
.method public constructor <init>(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appxy/adpter/w;->d:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/appxy/adpter/w;->c:[Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object p2

    iput-object p2, p0, Lcom/appxy/adpter/w;->h:Lc/a/i/h0;

    .line 5
    invoke-virtual {p2}, Lc/a/i/h0;->D()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030009

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/appxy/adpter/w;->e:Ljava/util/ArrayList;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030008

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/appxy/adpter/w;->e:Ljava/util/ArrayList;

    .line 8
    :goto_0
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/adpter/w;->i:Lcom/appxy/tinyscanfree/MyApplication;

    return-void
.end method

.method static synthetic t(Lcom/appxy/adpter/w;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/w;->d:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic u(Lcom/appxy/adpter/w;)Lcom/appxy/adpter/w$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/w;->g:Lcom/appxy/adpter/w$c;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public f(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/w;->c:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public h(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/w;->d:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c006a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f090301

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0900c2

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v3, 0x7f0900c4

    .line 5
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0900b9

    .line 6
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0900c3

    .line 7
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne p2, v6, :cond_0

    const/16 p2, 0x8

    .line 8
    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_1

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/appxy/adpter/w;->i:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p2

    const/4 v6, -0x1

    if-eqz p2, :cond_1

    .line 10
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, p0, Lcom/appxy/adpter/w;->d:Landroid/app/Activity;

    const/high16 v9, 0x42200000    # 40.0f

    .line 11
    invoke-static {v8, v9}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {p2, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 12
    iget-object v8, p0, Lcom/appxy/adpter/w;->d:Landroid/app/Activity;

    const/high16 v9, 0x42f00000    # 120.0f

    invoke-static {v8, v9}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v8

    iget-object v10, p0, Lcom/appxy/adpter/w;->d:Landroid/app/Activity;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v10

    iget-object v11, p0, Lcom/appxy/adpter/w;->d:Landroid/app/Activity;

    invoke-static {v11, v9}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {p2, v8, v10, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 13
    invoke-virtual {v5, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :cond_1
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {p2, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    iget-object v6, p0, Lcom/appxy/adpter/w;->d:Landroid/app/Activity;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v6, v8}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {p2, v7, v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 16
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    iget-object p2, p0, Lcom/appxy/adpter/w;->f:Ljava/lang/String;

    if-eqz p2, :cond_2

    const-string v2, ""

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 19
    iget-object p2, p0, Lcom/appxy/adpter/w;->f:Ljava/lang/String;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :cond_2
    iget-object p2, p0, Lcom/appxy/adpter/w;->d:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f1001c1

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 21
    iget-object v2, p0, Lcom/appxy/adpter/w;->d:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1001ff

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 23
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 25
    :goto_0
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    new-instance p2, Landroid/text/style/UnderlineSpan;

    invoke-direct {p2}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v8, 0x21

    .line 27
    invoke-virtual {v6, p2, v3, v2, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 28
    new-instance p2, Lcom/appxy/adpter/w$a;

    invoke-direct {p2, p0}, Lcom/appxy/adpter/w$a;-><init>(Lcom/appxy/adpter/w;)V

    .line 29
    invoke-virtual {v6, p2, v3, v2, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 30
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    iget-object v9, p0, Lcom/appxy/adpter/w;->d:Landroid/app/Activity;

    const v10, 0x7f06001b

    invoke-static {v9, v10}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {p2, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, p2, v3, v2, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 31
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v6, 0x0

    .line 33
    :goto_1
    new-instance p2, Lcom/appxy/adpter/w$b;

    invoke-direct {p2, p0}, Lcom/appxy/adpter/w$b;-><init>(Lcom/appxy/adpter/w;)V

    invoke-virtual {v5, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    new-instance p2, Lcom/appxy/adpter/g;

    iget-object v2, p0, Lcom/appxy/adpter/w;->d:Landroid/app/Activity;

    iget-object v3, p0, Lcom/appxy/adpter/w;->e:Ljava/util/ArrayList;

    sget-boolean v4, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    invoke-direct {p2, v2, v3, v6, v4}, Lcom/appxy/adpter/g;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ZZ)V

    .line 35
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/appxy/adpter/w;->d:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 36
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public i(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/w;->f:Ljava/lang/String;

    return-void
.end method

.method public w(Lcom/appxy/adpter/w$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/w;->g:Lcom/appxy/adpter/w$c;

    return-void
.end method
