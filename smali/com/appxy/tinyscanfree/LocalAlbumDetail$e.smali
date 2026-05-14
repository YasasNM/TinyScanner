.class public Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;
.super Landroid/widget/BaseAdapter;
.source "LocalAlbumDetail.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/LocalAlbumDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;
    }
.end annotation


# instance fields
.field a:Lc/f/a/b/c;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/content/Context;

.field final synthetic d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;


# direct methods
.method public constructor <init>(Lcom/appxy/tinyscanfree/LocalAlbumDetail;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->c:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->b:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lc/f/a/b/c$a;

    invoke-direct {p1}, Lc/f/a/b/c$a;-><init>()V

    const/4 p3, 0x1

    .line 5
    invoke-virtual {p1, p3}, Lc/f/a/b/c$a;->x(Z)Lc/f/a/b/c$a;

    const/4 p3, 0x0

    .line 6
    invoke-virtual {p1, p3}, Lc/f/a/b/c$a;->y(Z)Lc/f/a/b/c$a;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 7
    invoke-virtual {p1, v0}, Lc/f/a/b/c$a;->v(Landroid/graphics/Bitmap$Config;)Lc/f/a/b/c$a;

    new-instance v0, Lc/f/a/b/j/e;

    .line 8
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->a0()I

    move-result p2

    invoke-direct {v0, p2, p3}, Lc/f/a/b/j/e;-><init>(II)V

    invoke-virtual {p1, v0}, Lc/f/a/b/c$a;->C(Lc/f/a/b/j/e;)Lc/f/a/b/c$a;

    new-instance p2, Lc/f/a/b/l/b;

    invoke-direct {p2}, Lc/f/a/b/l/b;-><init>()V

    .line 9
    invoke-virtual {p1, p2}, Lc/f/a/b/c$a;->A(Lc/f/a/b/l/a;)Lc/f/a/b/c$a;

    invoke-virtual {p1}, Lc/f/a/b/c$a;->w()Lc/f/a/b/c;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->a:Lc/f/a/b/c;

    return-void
.end method


# virtual methods
.method public a(I)Lcom/appxy/data/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appxy/data/a;

    return-object p1
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->b:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->a(I)Lcom/appxy/data/a;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;

    const/4 p2, 0x0

    invoke-direct {p3, p0, p2}, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;-><init>(Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;Lcom/appxy/tinyscanfree/LocalAlbumDetail$a;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00cb

    .line 5
    invoke-virtual {v0, v1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0901d7

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->a:Landroid/widget/ImageView;

    const v0, 0x7f0901d8

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->b:Landroid/widget/ImageView;

    const v0, 0x7f0900d8

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->c:Landroid/widget/CheckBox;

    const v0, 0x7f0901df

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->d:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/a;

    .line 12
    invoke-static {}, Lc/f/a/b/d;->d()Lc/f/a/b/d;

    move-result-object v1

    sget-object v2, Lc/f/a/b/m/c$a;->e:Lc/f/a/b/m/c$a;

    .line 13
    invoke-virtual {v0}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/f/a/b/m/c$a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lc/f/a/b/n/b;

    iget-object v4, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->a:Landroid/widget/ImageView;

    invoke-direct {v3, v4}, Lc/f/a/b/n/b;-><init>(Landroid/widget/ImageView;)V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->a:Lc/f/a/b/c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 14
    invoke-virtual {v0}, Lcom/appxy/data/a;->k()I

    move-result v7

    .line 15
    invoke-virtual/range {v1 .. v7}, Lc/f/a/b/d;->c(Ljava/lang/String;Lc/f/a/b/n/a;Lc/f/a/b/c;Lc/f/a/b/o/a;Lc/f/a/b/o/b;I)V

    .line 16
    iget-object v1, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->c:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 18
    iget-object v1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    .line 19
    :goto_2
    iget-object v3, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 20
    invoke-virtual {v0}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/a;

    invoke-virtual {v3}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/a;

    invoke-virtual {v4}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 21
    :goto_3
    iget-object v3, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->d:Landroid/widget/ImageView;

    new-instance v4, Lcom/appxy/views/g;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->c:Landroid/content/Context;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v4, v5, v1}, Lcom/appxy/views/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v1, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 23
    :cond_4
    iget-object v1, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object v1, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->d:Landroid/widget/ImageView;

    new-instance v3, Lcom/appxy/views/g;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->c:Landroid/content/Context;

    invoke-direct {v3, v4, v2}, Lcom/appxy/views/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    :goto_4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_5

    .line 26
    iget-object v1, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 27
    :cond_5
    iget-object v1, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    :goto_5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->I()Z

    move-result v1

    if-nez v1, :cond_6

    .line 29
    iget-object v1, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 30
    :cond_6
    iget-object p3, p3, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$b;->a:Landroid/widget/ImageView;

    new-instance v1, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;-><init>(Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;ILcom/appxy/data/a;)V

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
