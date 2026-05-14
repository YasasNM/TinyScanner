.class Lcom/appxy/adpter/s$d;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SignatureBottomAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/adpter/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lcom/appxy/adpter/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0901ce

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appxy/adpter/s$d;->t:Landroid/widget/ImageView;

    const p1, 0x7f0901cf

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/appxy/adpter/s$d;->u:Landroid/widget/RelativeLayout;

    return-void
.end method

.method static synthetic M(Lcom/appxy/adpter/s$d;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/s$d;->t:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic N(Lcom/appxy/adpter/s$d;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/s$d;->u:Landroid/widget/RelativeLayout;

    return-object p0
.end method
