.class Lcom/appxy/adpter/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "AlaumFolderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/adpter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/RelativeLayout;

.field private w:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/appxy/adpter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const p1, 0x7f090412

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appxy/adpter/a$c;->u:Landroid/widget/TextView;

    const p1, 0x7f0901d5

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appxy/adpter/a$c;->t:Landroid/widget/ImageView;

    const p1, 0x7f090092

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/appxy/adpter/a$c;->v:Landroid/widget/RelativeLayout;

    const p1, 0x7f090337

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appxy/adpter/a$c;->w:Landroid/widget/ImageView;

    return-void
.end method

.method static synthetic M(Lcom/appxy/adpter/a$c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/a$c;->u:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic N(Lcom/appxy/adpter/a$c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/a$c;->t:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic O(Lcom/appxy/adpter/a$c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/a$c;->w:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic P(Lcom/appxy/adpter/a$c;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/a$c;->v:Landroid/widget/RelativeLayout;

    return-object p0
.end method
