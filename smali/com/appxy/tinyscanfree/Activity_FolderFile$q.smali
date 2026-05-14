.class Lcom/appxy/tinyscanfree/Activity_FolderFile$q;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_FolderFile;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0901a9

    if-eq p1, v0, :cond_8

    const v0, 0x7f090341

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->e0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->f0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->h0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->g0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 5
    :goto_0
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 6
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-virtual {v2}, Lc/a/e/c;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-virtual {v2, v0}, Lc/a/e/c;->o(Z)V

    .line 8
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v2, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d2(Lc/a/e/c;)V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    iput-boolean v1, p1, Lcom/appxy/adpter/f;->e:Z

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->g2()V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    iput-boolean v1, p1, Lcom/appxy/adpter/h;->e:Z

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/appxy/adpter/h;->f(Ljava/util/List;)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_2

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->f0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)Z

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->h0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/widget/ImageView;

    move-result-object p1

    const v2, 0x7f0801a3

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 23
    :goto_1
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_5

    .line 24
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, v1}, Lc/a/e/c;->o(Z)V

    .line 25
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    sget-object v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 26
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    iput-boolean v1, p1, Lcom/appxy/adpter/f;->e:Z

    .line 29
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 31
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->g2()V

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    iput-boolean v1, p1, Lcom/appxy/adpter/h;->e:Z

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/appxy/adpter/h;->f(Ljava/util/List;)V

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 37
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->p1()V

    goto :goto_3

    .line 38
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->u2()V

    :goto_3
    return-void
.end method
