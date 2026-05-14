.class public Lcom/appxy/adpter/q;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SharePopuList2Adapter.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/q$b;,
        Lcom/appxy/adpter/q$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/appxy/adpter/q$c;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/app/Activity;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Lcom/appxy/tinyscanfree/MyApplication;

.field private f:I

.field g:[I

.field h:[I

.field i:[I

.field j:[I

.field k:[Ljava/lang/String;

.field private l:Z

.field private m:Lcom/appxy/adpter/q$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v0, 0x7

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/appxy/adpter/q;->g:[I

    new-array v1, v0, [I

    .line 3
    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/appxy/adpter/q;->h:[I

    new-array v1, v0, [I

    .line 4
    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/appxy/adpter/q;->i:[I

    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/appxy/adpter/q;->j:[I

    const-string v1, "Email"

    const-string v2, "Fax"

    const-string v3, "Open in"

    const-string v4, "Gallery"

    const-string v5, "Email me"

    const-string v6, "More"

    const-string v7, "Print"

    .line 6
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/adpter/q;->k:[Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/appxy/adpter/q;->c:Landroid/app/Activity;

    .line 8
    iput-object p2, p0, Lcom/appxy/adpter/q;->d:Ljava/util/ArrayList;

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/adpter/q;->e:Lcom/appxy/tinyscanfree/MyApplication;

    .line 11
    iput p3, p0, Lcom/appxy/adpter/q;->f:I

    .line 12
    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    iput-boolean p1, p0, Lcom/appxy/adpter/q;->l:Z

    return-void

    :array_0
    .array-data 4
        0x7f080118
        0x7f080142
        0x7f080201
        0x7f0800a5
        0x7f080116
        0x7f0801b5
        0x7f08021e
    .end array-data

    :array_1
    .array-data 4
        0x7f08010e
        0x7f08013a
        0x7f0801fd
        0x7f080093
        0x7f080112
        0x7f0801b4
        0x7f08021f
    .end array-data

    :array_2
    .array-data 4
        0x7f080117
        0x7f080141
        0x7f080200
        0x7f0800a4
        0x7f080115
        0x7f0801b6
        0x7f08021d
    .end array-data

    :array_3
    .array-data 4
        0x7f080110
        0x7f08013c
        0x7f0801ff
        0x7f080096
        0x7f080114
        0x7f0801b3
        0x7f08021c
    .end array-data
.end method

.method static synthetic x(Lcom/appxy/adpter/q;)Lcom/appxy/adpter/q$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/q;->m:Lcom/appxy/adpter/q$b;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/appxy/adpter/q$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/q;->m:Lcom/appxy/adpter/q$b;

    return-void
.end method

.method public B(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/q;->d:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    return-void
.end method

.method public C(Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/q;->d:Ljava/util/ArrayList;

    .line 2
    iput p2, p0, Lcom/appxy/adpter/q;->f:I

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public d(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/adpter/q$c;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/q;->y(Lcom/appxy/adpter/q$c;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/q;->z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/q$c;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/appxy/adpter/q$c;I)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/appxy/adpter/q;->l:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    iget v2, p0, Lcom/appxy/adpter/q;->f:I

    div-int/lit8 v2, v2, 0x5

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/appxy/adpter/q;->f:I

    div-int/lit8 v1, v1, 0x5

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object v1, p1, Lcom/appxy/adpter/q$c;->w:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/appxy/adpter/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "isPro"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "id"

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p1, Lcom/appxy/adpter/q$c;->u:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-boolean v0, p0, Lcom/appxy/adpter/q;->l:Z

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p1, Lcom/appxy/adpter/q$c;->t:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/adpter/q;->j:[I

    iget-object v3, p0, Lcom/appxy/adpter/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    .line 10
    :cond_1
    iget-object v0, p1, Lcom/appxy/adpter/q$c;->t:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/adpter/q;->h:[I

    iget-object v3, p0, Lcom/appxy/adpter/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    .line 11
    :cond_2
    iget-object v0, p1, Lcom/appxy/adpter/q$c;->u:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/appxy/adpter/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "isEnable"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-boolean v0, p0, Lcom/appxy/adpter/q;->l:Z

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p1, Lcom/appxy/adpter/q$c;->t:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/adpter/q;->i:[I

    iget-object v3, p0, Lcom/appxy/adpter/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object v0, p1, Lcom/appxy/adpter/q$c;->t:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/adpter/q;->g:[I

    iget-object v3, p0, Lcom/appxy/adpter/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 16
    :cond_4
    iget-boolean v0, p0, Lcom/appxy/adpter/q;->l:Z

    if-eqz v0, :cond_5

    .line 17
    iget-object v0, p1, Lcom/appxy/adpter/q$c;->t:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/adpter/q;->j:[I

    iget-object v3, p0, Lcom/appxy/adpter/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 18
    :cond_5
    iget-object v0, p1, Lcom/appxy/adpter/q$c;->t:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/adpter/q;->h:[I

    iget-object v3, p0, Lcom/appxy/adpter/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    :goto_1
    iget-object v0, p1, Lcom/appxy/adpter/q$c;->v:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/appxy/adpter/q;->k:[Ljava/lang/String;

    iget-object v3, p0, Lcom/appxy/adpter/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance v1, Lcom/appxy/adpter/q$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/appxy/adpter/q$a;-><init>(Lcom/appxy/adpter/q;Lcom/appxy/adpter/q$c;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/q$c;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/adpter/q;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c00c0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/appxy/adpter/q$c;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/q$c;-><init>(Lcom/appxy/adpter/q;Landroid/view/View;)V

    return-object p2
.end method
