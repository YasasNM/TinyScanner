.class public Lcom/appxy/tinyscanfree/LocalAlbum$h;
.super Landroid/widget/BaseAdapter;
.source "LocalAlbum.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/LocalAlbum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/LocalAlbum$h$b;
    }
.end annotation


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/b;",
            ">;"
        }
    .end annotation
.end field

.field b:Landroid/content/Context;

.field c:Lc/f/a/b/c;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/LocalAlbum;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/appxy/tinyscanfree/LocalAlbum$h;->a:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lcom/appxy/tinyscanfree/LocalAlbum$h;->b:Landroid/content/Context;

    .line 4
    new-instance v0, Lc/f/a/b/c$a;

    invoke-direct {v0}, Lc/f/a/b/c$a;-><init>()V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lc/f/a/b/c$a;->x(Z)Lc/f/a/b/c$a;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lc/f/a/b/c$a;->y(Z)Lc/f/a/b/c$a;

    const v2, 0x7f060140

    .line 7
    invoke-virtual {v0, v2}, Lc/f/a/b/c$a;->D(I)Lc/f/a/b/c$a;

    .line 8
    invoke-virtual {v0, v2}, Lc/f/a/b/c$a;->E(I)Lc/f/a/b/c$a;

    .line 9
    invoke-virtual {v0, v2}, Lc/f/a/b/c$a;->F(I)Lc/f/a/b/c$a;

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 10
    invoke-virtual {v0, v2}, Lc/f/a/b/c$a;->v(Landroid/graphics/Bitmap$Config;)Lc/f/a/b/c$a;

    new-instance v2, Lc/f/a/b/j/e;

    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->a0()I

    move-result p2

    invoke-direct {v2, p2, v1}, Lc/f/a/b/j/e;-><init>(II)V

    invoke-virtual {v0, v2}, Lc/f/a/b/c$a;->C(Lc/f/a/b/j/e;)Lc/f/a/b/c$a;

    new-instance p2, Lc/f/a/b/l/b;

    invoke-direct {p2}, Lc/f/a/b/l/b;-><init>()V

    .line 12
    invoke-virtual {v0, p2}, Lc/f/a/b/c$a;->A(Lc/f/a/b/l/a;)Lc/f/a/b/c$a;

    invoke-virtual {v0}, Lc/f/a/b/c$a;->w()Lc/f/a/b/c;

    move-result-object p2

    iput-object p2, p0, Lcom/appxy/tinyscanfree/LocalAlbum$h;->c:Lc/f/a/b/c;

    .line 13
    new-instance p2, Lcom/appxy/tinyscanfree/LocalAlbum$h$a;

    invoke-direct {p2, p0, p1}, Lcom/appxy/tinyscanfree/LocalAlbum$h$a;-><init>(Lcom/appxy/tinyscanfree/LocalAlbum$h;Lcom/appxy/tinyscanfree/LocalAlbum;)V

    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum$h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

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

    check-cast p3, Lcom/appxy/tinyscanfree/LocalAlbum$h$b;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance p3, Lcom/appxy/tinyscanfree/LocalAlbum$h$b;

    const/4 p2, 0x0

    invoke-direct {p3, p0, p2}, Lcom/appxy/tinyscanfree/LocalAlbum$h$b;-><init>(Lcom/appxy/tinyscanfree/LocalAlbum$h;Lcom/appxy/tinyscanfree/LocalAlbum$a;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum$h;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c006b

    invoke-virtual {v0, v1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0901d7

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lcom/appxy/tinyscanfree/LocalAlbum$h$b;->a:Landroid/widget/ImageView;

    const v0, 0x7f090412

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/appxy/tinyscanfree/LocalAlbum$h$b;->b:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum$h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/b;

    invoke-virtual {v0}, Lcom/appxy/data/b;->c()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p3, Lcom/appxy/tinyscanfree/LocalAlbum$h$b;->b:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum$h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum$h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/b;

    invoke-virtual {v0}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 11
    invoke-static {}, Lc/f/a/b/d;->d()Lc/f/a/b/d;

    move-result-object v1

    sget-object v0, Lc/f/a/b/m/c$a;->e:Lc/f/a/b/m/c$a;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/LocalAlbum$h;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/b;

    .line 12
    invoke-virtual {v2}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/a;

    invoke-virtual {v2}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lc/f/a/b/m/c$a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lc/f/a/b/n/b;

    iget-object p3, p3, Lcom/appxy/tinyscanfree/LocalAlbum$h$b;->a:Landroid/widget/ImageView;

    invoke-direct {v0, p3}, Lc/f/a/b/n/b;-><init>(Landroid/widget/ImageView;)V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/LocalAlbum$h;->c:Lc/f/a/b/c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p3, p0, Lcom/appxy/tinyscanfree/LocalAlbum$h;->a:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appxy/data/b;

    invoke-virtual {p1}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appxy/data/a;

    invoke-virtual {p1}, Lcom/appxy/data/a;->k()I

    move-result v7

    move-object v3, v0

    .line 15
    invoke-virtual/range {v1 .. v7}, Lc/f/a/b/d;->c(Ljava/lang/String;Lc/f/a/b/n/a;Lc/f/a/b/c;Lc/f/a/b/o/a;Lc/f/a/b/o/b;I)V

    :cond_2
    return-object p2
.end method
