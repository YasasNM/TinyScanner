.class public abstract Landroidx/camera/core/i3;
.super Ljava/lang/Object;
.source "UseCase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/i3$b;,
        Landroidx/camera/core/i3$d;,
        Landroidx/camera/core/i3$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/camera/core/i3$d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;

.field private c:Landroidx/camera/core/i3$c;

.field private d:Landroidx/camera/core/impl/a2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/a2<",
            "*>;"
        }
    .end annotation
.end field

.field private e:Landroidx/camera/core/impl/a2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/a2<",
            "*>;"
        }
    .end annotation
.end field

.field private f:Landroidx/camera/core/impl/a2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/a2<",
            "*>;"
        }
    .end annotation
.end field

.field private g:Landroid/util/Size;

.field private h:Landroidx/camera/core/impl/a2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/a2<",
            "*>;"
        }
    .end annotation
.end field

.field private i:Landroid/graphics/Rect;

.field private j:Landroidx/camera/core/impl/k0;

.field private k:Landroidx/camera/core/impl/s1;


# direct methods
.method protected constructor <init>(Landroidx/camera/core/impl/a2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/a2<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/i3;->a:Ljava/util/Set;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/i3;->b:Ljava/lang/Object;

    .line 4
    sget-object v0, Landroidx/camera/core/i3$c;->b:Landroidx/camera/core/i3$c;

    iput-object v0, p0, Landroidx/camera/core/i3;->c:Landroidx/camera/core/i3$c;

    .line 5
    invoke-static {}, Landroidx/camera/core/impl/s1;->a()Landroidx/camera/core/impl/s1;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/i3;->k:Landroidx/camera/core/impl/s1;

    .line 6
    iput-object p1, p0, Landroidx/camera/core/i3;->e:Landroidx/camera/core/impl/a2;

    .line 7
    iput-object p1, p0, Landroidx/camera/core/i3;->f:Landroidx/camera/core/impl/a2;

    return-void
.end method

.method private E(Landroidx/camera/core/i3$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Landroidx/camera/core/i3$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method protected A(Landroidx/camera/core/impl/i0;Landroidx/camera/core/impl/a2$a;)Landroidx/camera/core/impl/a2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/i0;",
            "Landroidx/camera/core/impl/a2$a<",
            "***>;)",
            "Landroidx/camera/core/impl/a2<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Landroidx/camera/core/impl/a2$a;->b()Landroidx/camera/core/impl/a2;

    move-result-object p1

    return-object p1
.end method

.method public B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->x()V

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method protected abstract D(Landroid/util/Size;)Landroid/util/Size;
.end method

.method protected F(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->f()Landroidx/camera/core/impl/a2;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/b1;

    const/4 v1, -0x1

    .line 2
    invoke-interface {v0, v1}, Landroidx/camera/core/impl/b1;->v(I)I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/camera/core/i3;->e:Landroidx/camera/core/impl/a2;

    invoke-virtual {p0, v0}, Landroidx/camera/core/i3;->m(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/a2$a;

    move-result-object v0

    .line 4
    invoke-static {v0, p1}, Landroidx/camera/core/internal/utils/a;->a(Landroidx/camera/core/impl/a2$a;I)V

    .line 5
    invoke-interface {v0}, Landroidx/camera/core/impl/a2$a;->b()Landroidx/camera/core/impl/a2;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/i3;->e:Landroidx/camera/core/impl/a2;

    .line 6
    invoke-virtual {p0}, Landroidx/camera/core/i3;->c()Landroidx/camera/core/impl/k0;

    move-result-object p1

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Landroidx/camera/core/i3;->e:Landroidx/camera/core/impl/a2;

    iput-object p1, p0, Landroidx/camera/core/i3;->f:Landroidx/camera/core/impl/a2;

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {p1}, Landroidx/camera/core/impl/k0;->d()Landroidx/camera/core/impl/i0;

    move-result-object p1

    iget-object v0, p0, Landroidx/camera/core/i3;->d:Landroidx/camera/core/impl/a2;

    iget-object v1, p0, Landroidx/camera/core/i3;->h:Landroidx/camera/core/impl/a2;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/camera/core/i3;->p(Landroidx/camera/core/impl/i0;Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/a2;)Landroidx/camera/core/impl/a2;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/i3;->f:Landroidx/camera/core/impl/a2;

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public G(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/i3;->i:Landroid/graphics/Rect;

    return-void
.end method

.method protected H(Landroidx/camera/core/impl/s1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/i3;->k:Landroidx/camera/core/impl/s1;

    return-void
.end method

.method public I(Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/core/i3;->D(Landroid/util/Size;)Landroid/util/Size;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/i3;->g:Landroid/util/Size;

    return-void
.end method

.method public b()Landroid/util/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->g:Landroid/util/Size;

    return-object v0
.end method

.method public c()Landroidx/camera/core/impl/k0;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/i3;->j:Landroidx/camera/core/impl/k0;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected d()Landroidx/camera/core/impl/CameraControlInternal;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/i3;->j:Landroidx/camera/core/impl/k0;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Landroidx/camera/core/impl/CameraControlInternal;->a:Landroidx/camera/core/impl/CameraControlInternal;

    monitor-exit v0

    return-object v1

    .line 4
    :cond_0
    invoke-interface {v1}, Landroidx/camera/core/impl/k0;->j()Landroidx/camera/core/impl/CameraControlInternal;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected e()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->c()Landroidx/camera/core/impl/k0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No camera attached to use case: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lb/h/j/i;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/k0;

    .line 2
    invoke-interface {v0}, Landroidx/camera/core/impl/k0;->d()Landroidx/camera/core/impl/i0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/impl/i0;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Landroidx/camera/core/impl/a2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/core/impl/a2<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->f:Landroidx/camera/core/impl/a2;

    return-object v0
.end method

.method public abstract g(ZLandroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/a2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/camera/core/impl/b2;",
            ")",
            "Landroidx/camera/core/impl/a2<",
            "*>;"
        }
    .end annotation
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->f:Landroidx/camera/core/impl/a2;

    invoke-interface {v0}, Landroidx/camera/core/impl/z0;->t()I

    move-result v0

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->f:Landroidx/camera/core/impl/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<UnknownUseCase-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/camera/core/internal/g;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected j(Landroidx/camera/core/impl/k0;)I
    .locals 1

    .line 1
    invoke-interface {p1}, Landroidx/camera/core/impl/k0;->d()Landroidx/camera/core/impl/i0;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/i3;->l()I

    move-result v0

    .line 3
    invoke-interface {p1, v0}, Landroidx/camera/core/y1;->h(I)I

    move-result p1

    return p1
.end method

.method public k()Landroidx/camera/core/impl/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->k:Landroidx/camera/core/impl/s1;

    return-object v0
.end method

.method protected l()I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->f:Landroidx/camera/core/impl/a2;

    check-cast v0, Landroidx/camera/core/impl/b1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/b1;->v(I)I

    move-result v0

    return v0
.end method

.method public abstract m(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/a2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/t0;",
            ")",
            "Landroidx/camera/core/impl/a2$a<",
            "***>;"
        }
    .end annotation
.end method

.method public n()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->i:Landroid/graphics/Rect;

    return-object v0
.end method

.method protected o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->c()Landroidx/camera/core/impl/k0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/i3;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public p(Landroidx/camera/core/impl/i0;Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/a2;)Landroidx/camera/core/impl/a2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/i0;",
            "Landroidx/camera/core/impl/a2<",
            "*>;",
            "Landroidx/camera/core/impl/a2<",
            "*>;)",
            "Landroidx/camera/core/impl/a2<",
            "*>;"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 1
    invoke-static {p3}, Landroidx/camera/core/impl/j1;->H(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/j1;

    move-result-object p3

    .line 2
    sget-object v0, Landroidx/camera/core/internal/g;->p:Landroidx/camera/core/impl/t0$a;

    invoke-virtual {p3, v0}, Landroidx/camera/core/impl/j1;->I(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Landroidx/camera/core/impl/j1;->G()Landroidx/camera/core/impl/j1;

    move-result-object p3

    .line 4
    :goto_0
    iget-object v0, p0, Landroidx/camera/core/i3;->e:Landroidx/camera/core/impl/a2;

    invoke-interface {v0}, Landroidx/camera/core/impl/r1;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/t0$a;

    .line 5
    iget-object v2, p0, Landroidx/camera/core/i3;->e:Landroidx/camera/core/impl/a2;

    .line 6
    invoke-interface {v2, v1}, Landroidx/camera/core/impl/r1;->e(Landroidx/camera/core/impl/t0$a;)Landroidx/camera/core/impl/t0$c;

    move-result-object v2

    iget-object v3, p0, Landroidx/camera/core/i3;->e:Landroidx/camera/core/impl/a2;

    .line 7
    invoke-interface {v3, v1}, Landroidx/camera/core/impl/r1;->c(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    move-result-object v3

    .line 8
    invoke-virtual {p3, v1, v2, v3}, Landroidx/camera/core/impl/j1;->h(Landroidx/camera/core/impl/t0$a;Landroidx/camera/core/impl/t0$c;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    .line 9
    invoke-interface {p2}, Landroidx/camera/core/impl/r1;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/t0$a;

    .line 10
    invoke-virtual {v1}, Landroidx/camera/core/impl/t0$a;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroidx/camera/core/internal/g;->p:Landroidx/camera/core/impl/t0$a;

    invoke-virtual {v3}, Landroidx/camera/core/impl/t0$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    invoke-interface {p2, v1}, Landroidx/camera/core/impl/r1;->e(Landroidx/camera/core/impl/t0$a;)Landroidx/camera/core/impl/t0$c;

    move-result-object v2

    .line 12
    invoke-interface {p2, v1}, Landroidx/camera/core/impl/r1;->c(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    move-result-object v3

    .line 13
    invoke-virtual {p3, v1, v2, v3}, Landroidx/camera/core/impl/j1;->h(Landroidx/camera/core/impl/t0$a;Landroidx/camera/core/impl/t0$c;Ljava/lang/Object;)V

    goto :goto_2

    .line 14
    :cond_3
    sget-object p2, Landroidx/camera/core/impl/b1;->d:Landroidx/camera/core/impl/t0$a;

    invoke-virtual {p3, p2}, Landroidx/camera/core/impl/m1;->a(Landroidx/camera/core/impl/t0$a;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Landroidx/camera/core/impl/b1;->b:Landroidx/camera/core/impl/t0$a;

    .line 15
    invoke-virtual {p3, p2}, Landroidx/camera/core/impl/m1;->a(Landroidx/camera/core/impl/t0$a;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {p3, p2}, Landroidx/camera/core/impl/j1;->I(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    .line 17
    :cond_4
    invoke-virtual {p0, p3}, Landroidx/camera/core/i3;->m(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/a2$a;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/camera/core/i3;->A(Landroidx/camera/core/impl/i0;Landroidx/camera/core/impl/a2$a;)Landroidx/camera/core/impl/a2;

    move-result-object p1

    return-object p1
.end method

.method protected final q()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/i3$c;->a:Landroidx/camera/core/i3$c;

    iput-object v0, p0, Landroidx/camera/core/i3;->c:Landroidx/camera/core/i3$c;

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/i3;->t()V

    return-void
.end method

.method protected final r()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/i3$c;->b:Landroidx/camera/core/i3$c;

    iput-object v0, p0, Landroidx/camera/core/i3;->c:Landroidx/camera/core/i3$c;

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/i3;->t()V

    return-void
.end method

.method protected final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/i3$d;

    .line 2
    invoke-interface {v1, p0}, Landroidx/camera/core/i3$d;->h(Landroidx/camera/core/i3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/core/i3$a;->a:[I

    iget-object v1, p0, Landroidx/camera/core/i3;->c:Landroidx/camera/core/i3$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/camera/core/i3;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/i3$d;

    .line 3
    invoke-interface {v1, p0}, Landroidx/camera/core/i3$d;->f(Landroidx/camera/core/i3;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Landroidx/camera/core/i3;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/i3$d;

    .line 5
    invoke-interface {v1, p0}, Landroidx/camera/core/i3$d;->i(Landroidx/camera/core/i3;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method protected final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/i3$d;

    .line 2
    invoke-interface {v1, p0}, Landroidx/camera/core/i3$d;->c(Landroidx/camera/core/i3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public v(Landroidx/camera/core/impl/k0;Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/a2;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/k0;",
            "Landroidx/camera/core/impl/a2<",
            "*>;",
            "Landroidx/camera/core/impl/a2<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i3;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/camera/core/i3;->j:Landroidx/camera/core/impl/k0;

    .line 3
    invoke-direct {p0, p1}, Landroidx/camera/core/i3;->a(Landroidx/camera/core/i3$d;)V

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iput-object p2, p0, Landroidx/camera/core/i3;->d:Landroidx/camera/core/impl/a2;

    .line 6
    iput-object p3, p0, Landroidx/camera/core/i3;->h:Landroidx/camera/core/impl/a2;

    .line 7
    invoke-interface {p1}, Landroidx/camera/core/impl/k0;->d()Landroidx/camera/core/impl/i0;

    move-result-object p2

    iget-object p3, p0, Landroidx/camera/core/i3;->d:Landroidx/camera/core/impl/a2;

    iget-object v0, p0, Landroidx/camera/core/i3;->h:Landroidx/camera/core/impl/a2;

    invoke-virtual {p0, p2, p3, v0}, Landroidx/camera/core/i3;->p(Landroidx/camera/core/impl/i0;Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/a2;)Landroidx/camera/core/impl/a2;

    move-result-object p2

    iput-object p2, p0, Landroidx/camera/core/i3;->f:Landroidx/camera/core/impl/a2;

    const/4 p3, 0x0

    .line 8
    invoke-interface {p2, p3}, Landroidx/camera/core/internal/k;->B(Landroidx/camera/core/i3$b;)Landroidx/camera/core/i3$b;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 9
    invoke-interface {p1}, Landroidx/camera/core/impl/k0;->d()Landroidx/camera/core/impl/i0;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/camera/core/i3$b;->a(Landroidx/camera/core/y1;)V

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/i3;->w()V

    return-void

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method protected x()V
    .locals 0

    return-void
.end method

.method public y(Landroidx/camera/core/impl/k0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->z()V

    .line 2
    iget-object v0, p0, Landroidx/camera/core/i3;->f:Landroidx/camera/core/impl/a2;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/camera/core/internal/k;->B(Landroidx/camera/core/i3$b;)Landroidx/camera/core/i3$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Landroidx/camera/core/i3$b;->b()V

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/camera/core/i3;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/camera/core/i3;->j:Landroidx/camera/core/impl/k0;

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lb/h/j/i;->a(Z)V

    .line 6
    iget-object p1, p0, Landroidx/camera/core/i3;->j:Landroidx/camera/core/impl/k0;

    invoke-direct {p0, p1}, Landroidx/camera/core/i3;->E(Landroidx/camera/core/i3$d;)V

    .line 7
    iput-object v1, p0, Landroidx/camera/core/i3;->j:Landroidx/camera/core/impl/k0;

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-object v1, p0, Landroidx/camera/core/i3;->g:Landroid/util/Size;

    .line 10
    iput-object v1, p0, Landroidx/camera/core/i3;->i:Landroid/graphics/Rect;

    .line 11
    iget-object p1, p0, Landroidx/camera/core/i3;->e:Landroidx/camera/core/impl/a2;

    iput-object p1, p0, Landroidx/camera/core/i3;->f:Landroidx/camera/core/impl/a2;

    .line 12
    iput-object v1, p0, Landroidx/camera/core/i3;->d:Landroidx/camera/core/impl/a2;

    .line 13
    iput-object v1, p0, Landroidx/camera/core/i3;->h:Landroidx/camera/core/impl/a2;

    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public z()V
    .locals 0

    return-void
.end method
