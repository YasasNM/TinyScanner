.class Lcom/appxy/adpter/t$c;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SignatureColorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/adpter/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private t:Lcom/appxy/views/ColorView;


# direct methods
.method public constructor <init>(Lcom/appxy/adpter/t;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0900f1

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/appxy/views/ColorView;

    iput-object p1, p0, Lcom/appxy/adpter/t$c;->t:Lcom/appxy/views/ColorView;

    return-void
.end method

.method static synthetic M(Lcom/appxy/adpter/t$c;)Lcom/appxy/views/ColorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/t$c;->t:Lcom/appxy/views/ColorView;

    return-object p0
.end method
