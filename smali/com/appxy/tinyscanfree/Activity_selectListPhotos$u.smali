.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;
.super Landroidx/activity/b;
.source "Activity_selectListPhotos.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {p0, p2}, Landroidx/activity/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->O0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a3()V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->z0()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->m0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 12
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V1()V

    :goto_1
    return-void
.end method
