.class public Lcom/appxy/adpter/o;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SettingCloudAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/appxy/adpter/o$b;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/app/Activity;

.field e:[I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lc/a/e/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/adpter/o;->c:Ljava/util/ArrayList;

    const/16 v0, 0x8

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/appxy/adpter/o;->e:[I

    .line 4
    iput-object p2, p0, Lcom/appxy/adpter/o;->c:Ljava/util/ArrayList;

    .line 5
    iput-object p1, p0, Lcom/appxy/adpter/o;->d:Landroid/app/Activity;

    return-void

    :array_0
    .array-data 4
        0x7f08018c
        0x7f0800fc
        0x7f0800f6
        0x7f0801f2
        0x7f08007e
        0x7f08011c
        0x7f0801f6
        0x7f0802c2
    .end array-data
.end method

.method private A()I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/appxy/adpter/o;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/appxy/adpter/o;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/a;

    invoke-virtual {v2}, Lc/a/e/a;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method static synthetic x(Lcom/appxy/adpter/o;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/o;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic y(Lcom/appxy/adpter/o;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/adpter/o;->A()I

    move-result p0

    return p0
.end method

.method static synthetic z(Lcom/appxy/adpter/o;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/o;->d:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public B(Lcom/appxy/adpter/o$b;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/o;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/a;

    .line 2
    invoke-static {p1}, Lcom/appxy/adpter/o$b;->M(Lcom/appxy/adpter/o$b;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lc/a/e/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {p1}, Lcom/appxy/adpter/o$b;->N(Lcom/appxy/adpter/o$b;)Landroid/widget/Switch;

    move-result-object v1

    invoke-virtual {v0}, Lc/a/e/a;->c()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    invoke-virtual {v0}, Lc/a/e/a;->a()I

    move-result v0

    .line 5
    invoke-static {p1}, Lcom/appxy/adpter/o$b;->O(Lcom/appxy/adpter/o$b;)Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/adpter/o;->e:[I

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    invoke-static {p1}, Lcom/appxy/adpter/o$b;->N(Lcom/appxy/adpter/o$b;)Landroid/widget/Switch;

    move-result-object v0

    new-instance v1, Lcom/appxy/adpter/o$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/appxy/adpter/o$a;-><init>(Lcom/appxy/adpter/o;ILcom/appxy/adpter/o$b;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public C(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/o$b;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/appxy/adpter/o;->d:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c003f

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/appxy/adpter/o$b;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/o$b;-><init>(Lcom/appxy/adpter/o;Landroid/view/View;)V

    return-object p2
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/o;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/adpter/o$b;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/o;->B(Lcom/appxy/adpter/o$b;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/o;->C(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/o$b;

    move-result-object p1

    return-object p1
.end method
