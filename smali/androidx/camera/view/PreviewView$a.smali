.class Landroidx/camera/view/PreviewView$a;
.super Ljava/lang/Object;
.source "PreviewView.java"

# interfaces
.implements Landroidx/camera/core/y2$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/view/PreviewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/view/PreviewView;


# direct methods
.method constructor <init>(Landroidx/camera/view/PreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic b(Landroidx/camera/core/h3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v0, v0, Landroidx/camera/view/PreviewView;->q:Landroidx/camera/core/y2$d;

    invoke-interface {v0, p1}, Landroidx/camera/core/y2$d;->a(Landroidx/camera/core/h3;)V

    return-void
.end method

.method private synthetic d(Landroidx/camera/core/impl/k0;Landroidx/camera/core/h3;Landroidx/camera/core/h3$g;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Preview transformation info updated. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewView"

    invoke-static {v1, v0}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Landroidx/camera/core/impl/k0;->d()Landroidx/camera/core/impl/i0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/camera/core/impl/i0;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-object v0, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v0, v0, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/s;

    .line 4
    invoke-virtual {p2}, Landroidx/camera/core/h3;->d()Landroid/util/Size;

    move-result-object p2

    .line 5
    invoke-virtual {v0, p3, p2, p1}, Landroidx/camera/view/s;->p(Landroidx/camera/core/h3$g;Landroid/util/Size;Z)V

    .line 6
    iget-object p1, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    invoke-virtual {p1}, Landroidx/camera/view/PreviewView;->e()V

    return-void
.end method

.method private synthetic f(Landroidx/camera/view/r;Landroidx/camera/core/impl/k0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v0, v0, Landroidx/camera/view/PreviewView;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Landroidx/camera/view/PreviewView$f;->a:Landroidx/camera/view/PreviewView$f;

    invoke-virtual {p1, v0}, Landroidx/camera/view/r;->m(Landroidx/camera/view/PreviewView$f;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroidx/camera/view/r;->d()V

    .line 4
    invoke-interface {p2}, Landroidx/camera/core/impl/k0;->e()Landroidx/camera/core/impl/l1;

    move-result-object p2

    invoke-interface {p2, p1}, Landroidx/camera/core/impl/l1;->a(Landroidx/camera/core/impl/l1$a;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/h3;)V
    .locals 5

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/j;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/content/a;->i(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Landroidx/camera/view/f;

    invoke-direct {v1, p0, p1}, Landroidx/camera/view/f;-><init>(Landroidx/camera/view/PreviewView$a;Landroidx/camera/core/h3;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "PreviewView"

    const-string v1, "Surface requested by Preview."

    .line 3
    invoke-static {v0, v1}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroidx/camera/core/h3;->b()Landroidx/camera/core/impl/k0;

    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    .line 6
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/content/a;->i(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Landroidx/camera/view/e;

    invoke-direct {v2, p0, v0, p1}, Landroidx/camera/view/e;-><init>(Landroidx/camera/view/PreviewView$a;Landroidx/camera/core/impl/k0;Landroidx/camera/core/h3;)V

    .line 7
    invoke-virtual {p1, v1, v2}, Landroidx/camera/core/h3;->p(Ljava/util/concurrent/Executor;Landroidx/camera/core/h3$h;)V

    .line 8
    iget-object v1, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v2, v1, Landroidx/camera/view/PreviewView;->a:Landroidx/camera/view/PreviewView$c;

    invoke-static {p1, v2}, Landroidx/camera/view/PreviewView;->f(Landroidx/camera/core/h3;Landroidx/camera/view/PreviewView$c;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    new-instance v2, Landroidx/camera/view/x;

    iget-object v3, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v4, v3, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/s;

    invoke-direct {v2, v3, v4}, Landroidx/camera/view/x;-><init>(Landroid/widget/FrameLayout;Landroidx/camera/view/s;)V

    goto :goto_0

    .line 10
    :cond_1
    new-instance v2, Landroidx/camera/view/w;

    iget-object v3, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v4, v3, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/s;

    invoke-direct {v2, v3, v4}, Landroidx/camera/view/w;-><init>(Landroid/widget/FrameLayout;Landroidx/camera/view/s;)V

    :goto_0
    iput-object v2, v1, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/t;

    .line 11
    new-instance v1, Landroidx/camera/view/r;

    .line 12
    invoke-interface {v0}, Landroidx/camera/core/impl/k0;->d()Landroidx/camera/core/impl/i0;

    move-result-object v2

    iget-object v3, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v4, v3, Landroidx/camera/view/PreviewView;->d:Landroidx/lifecycle/o;

    iget-object v3, v3, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/t;

    invoke-direct {v1, v2, v4, v3}, Landroidx/camera/view/r;-><init>(Landroidx/camera/core/impl/i0;Landroidx/lifecycle/o;Landroidx/camera/view/t;)V

    .line 13
    iget-object v2, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v2, v2, Landroidx/camera/view/PreviewView;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    invoke-interface {v0}, Landroidx/camera/core/impl/k0;->e()Landroidx/camera/core/impl/l1;

    move-result-object v2

    iget-object v3, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    .line 15
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/content/a;->i(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    .line 16
    invoke-interface {v2, v3, v1}, Landroidx/camera/core/impl/l1;->b(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/l1$a;)V

    .line 17
    iget-object v2, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v2, v2, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/t;

    new-instance v3, Landroidx/camera/view/d;

    invoke-direct {v3, p0, v1, v0}, Landroidx/camera/view/d;-><init>(Landroidx/camera/view/PreviewView$a;Landroidx/camera/view/r;Landroidx/camera/core/impl/k0;)V

    invoke-virtual {v2, p1, v3}, Landroidx/camera/view/t;->g(Landroidx/camera/core/h3;Landroidx/camera/view/t$a;)V

    return-void
.end method

.method public synthetic c(Landroidx/camera/core/h3;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/view/PreviewView$a;->b(Landroidx/camera/core/h3;)V

    return-void
.end method

.method public synthetic e(Landroidx/camera/core/impl/k0;Landroidx/camera/core/h3;Landroidx/camera/core/h3$g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/view/PreviewView$a;->d(Landroidx/camera/core/impl/k0;Landroidx/camera/core/h3;Landroidx/camera/core/h3$g;)V

    return-void
.end method

.method public synthetic g(Landroidx/camera/view/r;Landroidx/camera/core/impl/k0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/view/PreviewView$a;->f(Landroidx/camera/view/r;Landroidx/camera/core/impl/k0;)V

    return-void
.end method
