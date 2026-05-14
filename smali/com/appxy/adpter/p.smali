.class public Lcom/appxy/adpter/p;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SharePopuList1Adapter.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/p$b;,
        Lcom/appxy/adpter/p$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/appxy/adpter/p$c;",
        ">;"
    }
.end annotation


# instance fields
.field c:Landroid/app/Activity;

.field d:Ljava/util/ArrayList;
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

.field e:Lcom/appxy/tinyscanfree/MyApplication;

.field private f:I

.field g:[I

.field h:[I

.field i:[I

.field j:[I

.field k:[Ljava/lang/String;

.field private l:Z

.field private m:Lcom/appxy/adpter/p$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;I)V
    .locals 9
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

    const/16 v0, 0x8

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/appxy/adpter/p;->g:[I

    new-array v1, v0, [I

    .line 3
    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/appxy/adpter/p;->h:[I

    new-array v1, v0, [I

    .line 4
    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/appxy/adpter/p;->i:[I

    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/appxy/adpter/p;->j:[I

    const-string v1, "File"

    const-string v2, "Dropbox"

    const-string v3, "Drive"

    const-string v4, "OneDrive"

    const-string v5, "Box"

    const-string v6, "Evernote"

    const-string v7, "OneNote"

    const-string v8, "WhatsApp"

    .line 6
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/adpter/p;->k:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/appxy/adpter/p;->l:Z

    .line 8
    iput-object p1, p0, Lcom/appxy/adpter/p;->c:Landroid/app/Activity;

    .line 9
    iput-object p2, p0, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/adpter/p;->e:Lcom/appxy/tinyscanfree/MyApplication;

    .line 12
    iput p3, p0, Lcom/appxy/adpter/p;->f:I

    .line 13
    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    iput-boolean p1, p0, Lcom/appxy/adpter/p;->l:Z

    return-void

    :array_0
    .array-data 4
        0x7f08018d
        0x7f0800fd
        0x7f0800f7
        0x7f0801ed
        0x7f08007f
        0x7f08011d
        0x7f0801fa
        0x7f0802c3
    .end array-data

    :array_1
    .array-data 4
        0x7f08018a
        0x7f0800fa
        0x7f0800f4
        0x7f0801f0
        0x7f08007c
        0x7f08011a
        0x7f0801f4
        0x7f0802c0
    .end array-data

    :array_2
    .array-data 4
        0x7f08018e
        0x7f0800fe
        0x7f0800f8
        0x7f0801ee
        0x7f080080
        0x7f08011e
        0x7f0801fb
        0x7f0802c4
    .end array-data

    :array_3
    .array-data 4
        0x7f08018b
        0x7f0800fb
        0x7f0800f5
        0x7f0801f1
        0x7f08007d
        0x7f08011b
        0x7f0801f5
        0x7f0802c1
    .end array-data
.end method

.method static synthetic x(Lcom/appxy/adpter/p;)Lcom/appxy/adpter/p$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/p;->m:Lcom/appxy/adpter/p$b;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/appxy/adpter/p$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/p;->m:Lcom/appxy/adpter/p$b;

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
    iput-object p1, p0, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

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
    iput-object p1, p0, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

    .line 2
    iput p2, p0, Lcom/appxy/adpter/p;->f:I

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/adpter/p$c;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/p;->y(Lcom/appxy/adpter/p$c;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/p;->z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/p$c;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/appxy/adpter/p$c;I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/appxy/adpter/p;->l:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    iget v2, p0, Lcom/appxy/adpter/p;->f:I

    div-int/lit8 v2, v2, 0x5

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/appxy/adpter/p;->f:I

    div-int/lit8 v1, v1, 0x5

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 4
    iget-object v1, p1, Lcom/appxy/adpter/p$c;->w:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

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

    .line 6
    iget-object v0, p1, Lcom/appxy/adpter/p$c;->u:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-boolean v0, p0, Lcom/appxy/adpter/p;->l:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p1, Lcom/appxy/adpter/p$c;->t:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/adpter/p;->h:[I

    iget-object v3, p0, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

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

    .line 9
    :cond_1
    iget-object v0, p1, Lcom/appxy/adpter/p$c;->t:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/adpter/p;->j:[I

    iget-object v3, p0, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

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
    :cond_2
    iget-object v0, p1, Lcom/appxy/adpter/p$c;->u:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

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

    .line 12
    iget-boolean v0, p0, Lcom/appxy/adpter/p;->l:Z

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p1, Lcom/appxy/adpter/p$c;->t:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/adpter/p;->g:[I

    iget-object v3, p0, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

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

    .line 14
    :cond_3
    iget-object v0, p1, Lcom/appxy/adpter/p$c;->t:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/adpter/p;->i:[I

    iget-object v3, p0, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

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
    :cond_4
    iget-boolean v0, p0, Lcom/appxy/adpter/p;->l:Z

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p1, Lcom/appxy/adpter/p$c;->t:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/adpter/p;->h:[I

    iget-object v3, p0, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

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

    .line 17
    :cond_5
    iget-object v0, p1, Lcom/appxy/adpter/p$c;->t:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/adpter/p;->j:[I

    iget-object v3, p0, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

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

    .line 18
    :goto_1
    iget-object v0, p1, Lcom/appxy/adpter/p$c;->v:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/appxy/adpter/p;->k:[Ljava/lang/String;

    iget-object v3, p0, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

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

    .line 19
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance v1, Lcom/appxy/adpter/p$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/appxy/adpter/p$a;-><init>(Lcom/appxy/adpter/p;ILcom/appxy/adpter/p$c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/p$c;
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/appxy/adpter/p;->l:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/adpter/p;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c00c1

    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/appxy/adpter/p$c;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/p$c;-><init>(Lcom/appxy/adpter/p;Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/adpter/p;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c00c0

    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance p2, Lcom/appxy/adpter/p$c;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/p$c;-><init>(Lcom/appxy/adpter/p;Landroid/view/View;)V

    return-object p2
.end method
