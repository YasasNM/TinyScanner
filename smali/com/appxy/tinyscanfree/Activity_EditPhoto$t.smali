.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$t;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->W(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->X(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f08010c

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    .line 5
    invoke-virtual {v1, v0}, Lc/a/e/d;->o(Z)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/drawViews/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->W(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->X(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f0800ea

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    .line 10
    invoke-virtual {v1, v0}, Lc/a/e/d;->o(Z)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/drawViews/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_2
    return-void
.end method
