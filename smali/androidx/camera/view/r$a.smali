.class Landroidx/camera/view/r$a;
.super Ljava/lang/Object;
.source "PreviewStreamStateObserver.java"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/view/r;->l(Landroidx/camera/core/y1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/c2/l/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Landroidx/camera/core/y1;

.field final synthetic c:Landroidx/camera/view/r;


# direct methods
.method constructor <init>(Landroidx/camera/view/r;Ljava/util/List;Landroidx/camera/core/y1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/view/r$a;->c:Landroidx/camera/view/r;

    iput-object p2, p0, Landroidx/camera/view/r$a;->a:Ljava/util/List;

    iput-object p3, p0, Landroidx/camera/view/r$a;->b:Landroidx/camera/core/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/camera/view/r$a;->c(Ljava/lang/Void;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/camera/view/r$a;->c:Landroidx/camera/view/r;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/camera/view/r;->e:Lcom/google/common/util/concurrent/a;

    .line 2
    iget-object p1, p0, Landroidx/camera/view/r$a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Landroidx/camera/view/r$a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/u;

    .line 4
    iget-object v1, p0, Landroidx/camera/view/r$a;->b:Landroidx/camera/core/y1;

    check-cast v1, Landroidx/camera/core/impl/i0;

    invoke-interface {v1, v0}, Landroidx/camera/core/impl/i0;->b(Landroidx/camera/core/impl/u;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Landroidx/camera/view/r$a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/camera/view/r$a;->c:Landroidx/camera/view/r;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/camera/view/r;->e:Lcom/google/common/util/concurrent/a;

    return-void
.end method
