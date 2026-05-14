.class public Lcom/appxy/adpter/s;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SignatureBottomAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/adpter/s$c;,
        Lcom/appxy/adpter/s$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/appxy/adpter/s$d;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/app/Activity;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/f;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/appxy/adpter/s$c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lc/a/e/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appxy/adpter/s;->c:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/appxy/adpter/s;->d:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic x(Lcom/appxy/adpter/s;)Lcom/appxy/adpter/s$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/adpter/s;->e:Lcom/appxy/adpter/s$c;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/appxy/adpter/s$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/s;->e:Lcom/appxy/adpter/s$c;

    return-void
.end method

.method public B(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lc/a/e/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/s;->d:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/adpter/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/adpter/s$d;

    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/s;->y(Lcom/appxy/adpter/s$d;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appxy/adpter/s;->z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/s$d;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/appxy/adpter/s$d;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/squareup/picasso/t;->g()Lcom/squareup/picasso/t;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/appxy/adpter/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/f;

    invoke-virtual {v2}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/t;->j(Ljava/io/File;)Lcom/squareup/picasso/x;

    move-result-object v0

    invoke-static {p1}, Lcom/appxy/adpter/s$d;->M(Lcom/appxy/adpter/s$d;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/x;->d(Landroid/widget/ImageView;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/adpter/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0}, Lc/a/e/f;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/appxy/adpter/s$d;->N(Lcom/appxy/adpter/s$d;)Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/adpter/s;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06001f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/appxy/adpter/s$d;->N(Lcom/appxy/adpter/s$d;)Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/adpter/s;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060035

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 5
    :goto_0
    invoke-static {p1}, Lcom/appxy/adpter/s$d;->N(Lcom/appxy/adpter/s$d;)Landroid/widget/RelativeLayout;

    move-result-object v0

    new-instance v1, Lcom/appxy/adpter/s$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/appxy/adpter/s$a;-><init>(Lcom/appxy/adpter/s;Lcom/appxy/adpter/s$d;I)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static {p1}, Lcom/appxy/adpter/s$d;->N(Lcom/appxy/adpter/s$d;)Landroid/widget/RelativeLayout;

    move-result-object v0

    new-instance v1, Lcom/appxy/adpter/s$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/appxy/adpter/s$b;-><init>(Lcom/appxy/adpter/s;Lcom/appxy/adpter/s$d;I)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/appxy/adpter/s$d;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/adpter/s;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0066

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/appxy/adpter/s$d;

    invoke-direct {p2, p0, p1}, Lcom/appxy/adpter/s$d;-><init>(Lcom/appxy/adpter/s;Landroid/view/View;)V

    return-object p2
.end method
