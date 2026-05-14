.class Lcom/appxy/adpter/b$c;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "ChooseBackupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/adpter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/appxy/adpter/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const p1, 0x7f09021a

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appxy/adpter/b$c;->t:Landroid/widget/ImageView;

    const p1, 0x7f090272

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appxy/adpter/b$c;->u:Landroid/widget/TextView;

    const p1, 0x7f0900dc

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appxy/adpter/b$c;->v:Landroid/widget/ImageView;

    return-void
.end method

.method static synthetic M(Lcom/appxy/adpter/b$c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/b$c;->u:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic N(Lcom/appxy/adpter/b$c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/b$c;->t:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic O(Lcom/appxy/adpter/b$c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/b$c;->v:Landroid/widget/ImageView;

    return-object p0
.end method
