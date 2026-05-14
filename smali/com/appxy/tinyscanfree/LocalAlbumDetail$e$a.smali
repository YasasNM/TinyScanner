.class Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;
.super Ljava/lang/Object;
.source "LocalAlbumDetail.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/data/a;

.field final synthetic c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;ILcom/appxy/data/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iput p2, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->a:I

    iput-object p3, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->b:Lcom/appxy/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->I()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->b:Ljava/util/ArrayList;

    iget v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->a:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appxy/data/a;

    invoke-virtual {p1}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->b:Ljava/util/ArrayList;

    iget v2, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->a:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/a;

    invoke-virtual {v1}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->l1(Landroid/net/Uri;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/MyApplication;->o1(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->V0(Z)V

    .line 7
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->t()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->b:Lcom/appxy/data/a;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->t()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->b:Lcom/appxy/data/a;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->d:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->t()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->b:Lcom/appxy/data/a;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e$a;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_1
    return-void
.end method
