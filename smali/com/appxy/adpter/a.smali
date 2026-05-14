.class public Lcom/appxy/adpter/a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "AlaumFolderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/a$b;,
        Lcom/appxy/adpter/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/appxy/adpter/a$c;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/b;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/appxy/adpter/a$b;

.field f:Lc/f/a/b/c;

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/b;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appxy/adpter/a;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/appxy/adpter/a;->d:Ljava/util/ArrayList;

    .line 4
    new-instance p2, Lc/f/a/b/c$a;

    invoke-direct {p2}, Lc/f/a/b/c$a;-><init>()V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p2, v0}, Lc/f/a/b/c$a;->x(Z)Lc/f/a/b/c$a;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Lc/f/a/b/c$a;->y(Z)Lc/f/a/b/c$a;

    const v1, 0x7f060140

    .line 7
    invoke-virtual {p2, v1}, Lc/f/a/b/c$a;->D(I)Lc/f/a/b/c$a;

    .line 8
    invoke-virtual {p2, v1}, Lc/f/a/b/c$a;->E(I)Lc/f/a/b/c$a;

    .line 9
    invoke-virtual {p2, v1}, Lc/f/a/b/c$a;->F(I)Lc/f/a/b/c$a;

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 10
    invoke-virtual {p2, v1}, Lc/f/a/b/c$a;->v(Landroid/graphics/Bitmap$Config;)Lc/f/a/b/c$a;

    new-instance v1, Lc/f/a/b/j/e;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->a0()I

    move-result p1

    invoke-direct {v1, p1, v0}, Lc/f/a/b/j/e;-><init>(II)V

    invoke-virtual {p2, v1}, Lc/f/a/b/c$a;->C(Lc/f/a/b/j/e;)Lc/f/a/b/c$a;

    new-instance p1, Lc/f/a/b/l/b;

    invoke-direct {p1}, Lc/f/a/b/l/b;-><init>()V

    .line 12
    invoke-virtual {p2, p1}, Lc/f/a/b/c$a;->A(Lc/f/a/b/l/a;)Lc/f/a/b/c$a;

    invoke-virtual {p2}, Lc/f/a/b/c$a;->w()Lc/f/a/b/c;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/adpter/a;->f:Lc/f/a/b/c;

    .line 13
    iput p3, p0, Lcom/appxy/adpter/a;->g:I

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/adpter/a;->g:I

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/adpter/a$c;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/a;->x(Lcom/appxy/adpter/a$c;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/a;->y(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/a$c;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/appxy/adpter/a$c;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/b;

    invoke-virtual {v0}, Lcom/appxy/data/b;->c()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/appxy/adpter/a$c;->M(Lcom/appxy/adpter/a$c;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/adpter/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/b;

    invoke-virtual {v0}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/adpter/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/b;

    invoke-virtual {v0}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 4
    invoke-static {}, Lc/f/a/b/d;->d()Lc/f/a/b/d;

    move-result-object v2

    sget-object v0, Lc/f/a/b/m/c$a;->e:Lc/f/a/b/m/c$a;

    iget-object v3, p0, Lcom/appxy/adpter/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/b;

    .line 5
    invoke-virtual {v3}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/a;

    invoke-virtual {v3}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v3}, Lc/f/a/b/m/c$a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lc/f/a/b/n/b;

    .line 7
    invoke-static {p1}, Lcom/appxy/adpter/a$c;->N(Lcom/appxy/adpter/a$c;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-direct {v4, v0}, Lc/f/a/b/n/b;-><init>(Landroid/widget/ImageView;)V

    iget-object v5, p0, Lcom/appxy/adpter/a;->f:Lc/f/a/b/c;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/appxy/adpter/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/b;

    invoke-virtual {v0}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/a;

    invoke-virtual {v0}, Lcom/appxy/data/a;->k()I

    move-result v8

    .line 8
    invoke-virtual/range {v2 .. v8}, Lc/f/a/b/d;->c(Ljava/lang/String;Lc/f/a/b/n/a;Lc/f/a/b/c;Lc/f/a/b/o/a;Lc/f/a/b/o/b;I)V

    .line 9
    :cond_0
    iget v0, p0, Lcom/appxy/adpter/a;->g:I

    if-ne v0, p2, :cond_1

    .line 10
    invoke-static {p1}, Lcom/appxy/adpter/a$c;->O(Lcom/appxy/adpter/a$c;)Landroid/widget/ImageView;

    move-result-object v0

    const v2, 0x7f0801a4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    invoke-static {p1}, Lcom/appxy/adpter/a$c;->O(Lcom/appxy/adpter/a$c;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {p1}, Lcom/appxy/adpter/a$c;->O(Lcom/appxy/adpter/a$c;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    invoke-static {p1}, Lcom/appxy/adpter/a$c;->O(Lcom/appxy/adpter/a$c;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f0801a5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    :goto_0
    invoke-static {p1}, Lcom/appxy/adpter/a$c;->P(Lcom/appxy/adpter/a$c;)Landroid/widget/RelativeLayout;

    move-result-object p1

    new-instance v0, Lcom/appxy/adpter/a$a;

    invoke-direct {v0, p0, p2}, Lcom/appxy/adpter/a$a;-><init>(Lcom/appxy/adpter/a;I)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/a$c;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/appxy/adpter/a;->c:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0033

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/appxy/adpter/a$c;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/a$c;-><init>(Lcom/appxy/adpter/a;Landroid/view/View;)V

    return-object p2
.end method

.method public z(Lcom/appxy/adpter/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/a;->e:Lcom/appxy/adpter/a$b;

    return-void
.end method
