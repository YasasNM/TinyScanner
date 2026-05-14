.class Lcom/appxy/adpter/o$b;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SettingCloudAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/adpter/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/Switch;


# direct methods
.method public constructor <init>(Lcom/appxy/adpter/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0900e9

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appxy/adpter/o$b;->t:Landroid/widget/ImageView;

    const p1, 0x7f0900ea

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appxy/adpter/o$b;->u:Landroid/widget/TextView;

    const p1, 0x7f0900eb

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Lcom/appxy/adpter/o$b;->v:Landroid/widget/Switch;

    const p1, 0x7f0900ec

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    return-void
.end method

.method static synthetic M(Lcom/appxy/adpter/o$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/o$b;->u:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic N(Lcom/appxy/adpter/o$b;)Landroid/widget/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/o$b;->v:Landroid/widget/Switch;

    return-object p0
.end method

.method static synthetic O(Lcom/appxy/adpter/o$b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/o$b;->t:Landroid/widget/ImageView;

    return-object p0
.end method
