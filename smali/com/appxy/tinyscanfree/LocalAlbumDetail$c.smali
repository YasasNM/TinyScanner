.class Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;
.super Ljava/lang/Object;
.source "LocalAlbumDetail.java"

# interfaces
.implements Lcom/appxy/adpter/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/LocalAlbumDetail;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/appxy/adpter/a;

.field final synthetic c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/LocalAlbumDetail;Landroid/app/Dialog;Lcom/appxy/adpter/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;->a:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;->b:Lcom/appxy/adpter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v0, p1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->W(Lcom/appxy/tinyscanfree/LocalAlbumDetail;I)I

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;->b:Lcom/appxy/adpter/a;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->V(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/appxy/adpter/a;->A(I)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->X(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->V(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/b;

    invoke-virtual {v0}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->t0:Ljava/util/ArrayList;

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->Y(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->X(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->V(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/b;

    invoke-virtual {v0}, Lcom/appxy/data/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    iget-object v0, p1, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->t0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->A0:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;->b(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
