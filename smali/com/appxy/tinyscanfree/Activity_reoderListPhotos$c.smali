.class Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$c;
.super Ljava/lang/Object;
.source "Activity_reoderListPhotos.java"

# interfaces
.implements Lcom/appxy/drawViews/DragGridView2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    if-ltz p1, :cond_2

    .line 1
    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    if-ltz p2, :cond_2

    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 2
    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    if-ge p1, p2, :cond_0

    :goto_0
    if-ge p1, p2, :cond_1

    .line 3
    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->Y()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, p1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move p1, v2

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    :goto_1
    if-le p1, p2, :cond_1

    .line 4
    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->Y()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, p1, -0x1

    invoke-static {v1, p1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->Y()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->Z(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)Lcom/appxy/drawViews/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->a0(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;Z)Z

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$c;->a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->z0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    :cond_2
    return-void
.end method
