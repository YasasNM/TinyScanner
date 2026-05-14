.class Lcom/appxy/adpter/u$c;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SignatureTextAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/adpter/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field t:Landroid/widget/TextView;

.field u:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lcom/appxy/adpter/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const p1, 0x7f090412

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appxy/adpter/u$c;->t:Landroid/widget/TextView;

    const p1, 0x7f09009a

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/appxy/adpter/u$c;->u:Landroid/widget/RelativeLayout;

    return-void
.end method
