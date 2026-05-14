.class public Lcom/appxy/adpter/b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "ChooseBackupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/b$b;,
        Lcom/appxy/adpter/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/appxy/adpter/b$c;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/app/Activity;

.field private d:I

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/appxy/adpter/b$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/adpter/b;->e:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/adpter/b;->f:Ljava/util/ArrayList;

    .line 4
    iput-object p1, p0, Lcom/appxy/adpter/b;->c:Landroid/app/Activity;

    .line 5
    iput p4, p0, Lcom/appxy/adpter/b;->d:I

    .line 6
    iput-object p2, p0, Lcom/appxy/adpter/b;->e:Ljava/util/ArrayList;

    .line 7
    iput-object p3, p0, Lcom/appxy/adpter/b;->f:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic x(Lcom/appxy/adpter/b;)Lcom/appxy/adpter/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/b;->g:Lcom/appxy/adpter/b$b;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/appxy/adpter/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/b;->g:Lcom/appxy/adpter/b$b;

    return-void
.end method

.method public B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/adpter/b;->d:I

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/adpter/b$c;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/b;->y(Lcom/appxy/adpter/b$c;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/b;->z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/b$c;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/appxy/adpter/b$c;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/appxy/adpter/b$c;->M(Lcom/appxy/adpter/b$c;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/adpter/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {p1}, Lcom/appxy/adpter/b$c;->N(Lcom/appxy/adpter/b$c;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/adpter/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget v0, p0, Lcom/appxy/adpter/b;->d:I

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/appxy/adpter/b$c;->O(Lcom/appxy/adpter/b$c;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/appxy/adpter/b$c;->O(Lcom/appxy/adpter/b$c;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance v1, Lcom/appxy/adpter/b$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/appxy/adpter/b$a;-><init>(Lcom/appxy/adpter/b;Lcom/appxy/adpter/b$c;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/b$c;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/appxy/adpter/b;->c:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c003e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/appxy/adpter/b$c;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/b$c;-><init>(Lcom/appxy/adpter/b;Landroid/view/View;)V

    return-object p2
.end method
