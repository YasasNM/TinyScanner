.class public Lcom/appxy/adpter/t;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SignatureColorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/t$b;,
        Lcom/appxy/adpter/t$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/appxy/adpter/t$c;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/app/Activity;

.field d:[I

.field private e:I

.field private f:Lcom/appxy/adpter/t$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;[II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appxy/adpter/t;->c:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/appxy/adpter/t;->d:[I

    .line 4
    iput p3, p0, Lcom/appxy/adpter/t;->e:I

    return-void
.end method

.method static synthetic x(Lcom/appxy/adpter/t;)Lcom/appxy/adpter/t$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/t;->f:Lcom/appxy/adpter/t$b;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/appxy/adpter/t$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/t;->f:Lcom/appxy/adpter/t$b;

    return-void
.end method

.method public B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/adpter/t;->e:I

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/t;->d:[I

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/adpter/t$c;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/t;->y(Lcom/appxy/adpter/t$c;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/t;->z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/t$c;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/appxy/adpter/t$c;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/appxy/adpter/t$c;->M(Lcom/appxy/adpter/t$c;)Lcom/appxy/views/ColorView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/adpter/t;->d:[I

    aget v1, v1, p2

    invoke-virtual {v0, v1}, Lcom/appxy/views/ColorView;->setmColor(I)V

    .line 2
    iget v0, p0, Lcom/appxy/adpter/t;->e:I

    if-ne p2, v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/appxy/adpter/t$c;->M(Lcom/appxy/adpter/t$c;)Lcom/appxy/views/ColorView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/appxy/views/ColorView;->setSelected(Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/appxy/adpter/t$c;->M(Lcom/appxy/adpter/t$c;)Lcom/appxy/views/ColorView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/appxy/views/ColorView;->setSelected(Z)V

    .line 5
    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance v1, Lcom/appxy/adpter/t$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/appxy/adpter/t$a;-><init>(Lcom/appxy/adpter/t;Lcom/appxy/adpter/t$c;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/t$c;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/adpter/t;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c00c5

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/appxy/adpter/t$c;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/t$c;-><init>(Lcom/appxy/adpter/t;Landroid/view/View;)V

    return-object p2
.end method
