.class public Lcom/appxy/adpter/r;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SignatureAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/r$b;,
        Lcom/appxy/adpter/r$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/appxy/adpter/r$c;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/app/Activity;

.field private d:[Ljava/lang/String;

.field private e:Z

.field private f:[I

.field private g:[I

.field private h:Lcom/appxy/adpter/r$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v0, 0x7

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/appxy/adpter/r;->f:[I

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/appxy/adpter/r;->g:[I

    .line 4
    iput-object p1, p0, Lcom/appxy/adpter/r;->c:Landroid/app/Activity;

    .line 5
    iput-boolean p2, p0, Lcom/appxy/adpter/r;->e:Z

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f03000a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/adpter/r;->d:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x7f0802a9
        0x7f0802a6
        0x7f0802ab
        0x7f0802a2
        0x7f0802a8
        0x7f0802a0
        0x7f0802a5
    .end array-data

    :array_1
    .array-data 4
        0x7f0802a9
        0x7f0802a6
        0x7f0802aa
        0x7f0802a1
        0x7f0802a7
        0x7f08029f
        0x7f0802a4
    .end array-data
.end method

.method static synthetic x(Lcom/appxy/adpter/r;)Lcom/appxy/adpter/r$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/r;->h:Lcom/appxy/adpter/r$b;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/appxy/adpter/r$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/r;->h:Lcom/appxy/adpter/r$b;

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/r;->d:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/adpter/r$c;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/r;->y(Lcom/appxy/adpter/r$c;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/r;->z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/r$c;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/appxy/adpter/r$c;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/appxy/adpter/r$c;->M(Lcom/appxy/adpter/r$c;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/adpter/r;->d:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-boolean v0, p0, Lcom/appxy/adpter/r;->e:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/appxy/adpter/r$c;->N(Lcom/appxy/adpter/r$c;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/adpter/r;->f:[I

    aget v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/appxy/adpter/r$c;->N(Lcom/appxy/adpter/r$c;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/adpter/r;->g:[I

    aget v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance v1, Lcom/appxy/adpter/r$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/appxy/adpter/r$a;-><init>(Lcom/appxy/adpter/r;Lcom/appxy/adpter/r$c;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/r$c;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/appxy/adpter/r;->c:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c00c6

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/appxy/adpter/r$c;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/r$c;-><init>(Lcom/appxy/adpter/r;Landroid/view/View;)V

    return-object p2
.end method
