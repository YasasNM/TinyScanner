.class Lcom/appxy/tinyscanfree/Activity_Main$t;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Lc/a/e/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->n3(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iput p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/formats/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-virtual {v2}, Lc/a/e/c;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lc/a/e/c;

    invoke-direct {v0}, Lc/a/e/c;-><init>()V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Lc/a/e/c;->p(Z)V

    .line 6
    invoke-virtual {v0, v1}, Lc/a/e/c;->r(Z)V

    .line 7
    invoke-virtual {v0, p1}, Lc/a/e/c;->y(Lcom/google/android/gms/ads/formats/j;)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->a:I

    if-lt p1, v1, :cond_5

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->y0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->j3()V

    goto :goto_1

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$t;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->k3()V

    :cond_5
    :goto_1
    return-void
.end method
