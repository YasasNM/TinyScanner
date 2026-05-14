.class public final Landroidx/camera/core/impl/s1$f;
.super Landroidx/camera/core/impl/s1$a;
.source "SessionConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/camera/core/impl/s1$a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/camera/core/impl/s1$f;->g:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Landroidx/camera/core/impl/s1$f;->h:Z

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/impl/s1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/camera/core/impl/s1;->f()Landroidx/camera/core/impl/p0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/camera/core/impl/p0;->f()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "ValidatingBuilder"

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    .line 3
    iget-boolean v1, p0, Landroidx/camera/core/impl/s1$f;->h:Z

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Landroidx/camera/core/impl/s1$a;->b:Landroidx/camera/core/impl/p0$a;

    invoke-virtual {v0}, Landroidx/camera/core/impl/p0;->f()I

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/camera/core/impl/p0$a;->n(I)V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Landroidx/camera/core/impl/s1$f;->h:Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Landroidx/camera/core/impl/s1$a;->b:Landroidx/camera/core/impl/p0$a;

    invoke-virtual {v1}, Landroidx/camera/core/impl/p0$a;->l()I

    move-result v1

    .line 7
    invoke-virtual {v0}, Landroidx/camera/core/impl/p0;->f()I

    move-result v4

    if-eq v1, v4, :cond_1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid configuration due to template type: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/camera/core/impl/s1$a;->b:Landroidx/camera/core/impl/p0$a;

    .line 9
    invoke-virtual {v4}, Landroidx/camera/core/impl/p0$a;->l()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " != "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Landroidx/camera/core/impl/p0;->f()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v3, v1}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iput-boolean v2, p0, Landroidx/camera/core/impl/s1$f;->g:Z

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/camera/core/impl/s1;->f()Landroidx/camera/core/impl/p0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/impl/p0;->e()Landroidx/camera/core/impl/x1;

    move-result-object v1

    .line 14
    iget-object v4, p0, Landroidx/camera/core/impl/s1$a;->b:Landroidx/camera/core/impl/p0$a;

    invoke-virtual {v4, v1}, Landroidx/camera/core/impl/p0$a;->b(Landroidx/camera/core/impl/x1;)V

    .line 15
    iget-object v1, p0, Landroidx/camera/core/impl/s1$a;->c:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/camera/core/impl/s1;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object v1, p0, Landroidx/camera/core/impl/s1$a;->d:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/camera/core/impl/s1;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v1, p0, Landroidx/camera/core/impl/s1$a;->b:Landroidx/camera/core/impl/p0$a;

    .line 18
    invoke-virtual {p1}, Landroidx/camera/core/impl/s1;->e()Ljava/util/List;

    move-result-object v4

    .line 19
    invoke-virtual {v1, v4}, Landroidx/camera/core/impl/p0$a;->a(Ljava/util/Collection;)V

    .line 20
    iget-object v1, p0, Landroidx/camera/core/impl/s1$a;->f:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/camera/core/impl/s1;->h()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    iget-object v1, p0, Landroidx/camera/core/impl/s1$a;->e:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/camera/core/impl/s1;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    iget-object v1, p0, Landroidx/camera/core/impl/s1$a;->a:Ljava/util/Set;

    invoke-virtual {p1}, Landroidx/camera/core/impl/s1;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 23
    iget-object p1, p0, Landroidx/camera/core/impl/s1$a;->b:Landroidx/camera/core/impl/p0$a;

    invoke-virtual {p1}, Landroidx/camera/core/impl/p0$a;->k()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/camera/core/impl/p0;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 24
    iget-object p1, p0, Landroidx/camera/core/impl/s1$a;->a:Ljava/util/Set;

    iget-object v1, p0, Landroidx/camera/core/impl/s1$a;->b:Landroidx/camera/core/impl/p0$a;

    invoke-virtual {v1}, Landroidx/camera/core/impl/p0$a;->k()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    .line 25
    invoke-static {v3, p1}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iput-boolean v2, p0, Landroidx/camera/core/impl/s1$f;->g:Z

    .line 27
    :cond_2
    iget-object p1, p0, Landroidx/camera/core/impl/s1$a;->b:Landroidx/camera/core/impl/p0$a;

    .line 28
    invoke-virtual {v0}, Landroidx/camera/core/impl/p0;->c()Landroidx/camera/core/impl/t0;

    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/p0$a;->e(Landroidx/camera/core/impl/t0;)V

    return-void
.end method

.method public b()Landroidx/camera/core/impl/s1;
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/camera/core/impl/s1$f;->g:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroidx/camera/core/impl/s1;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/camera/core/impl/s1$a;->a:Ljava/util/Set;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Landroidx/camera/core/impl/s1$a;->c:Ljava/util/List;

    iget-object v4, p0, Landroidx/camera/core/impl/s1$a;->d:Ljava/util/List;

    iget-object v5, p0, Landroidx/camera/core/impl/s1$a;->f:Ljava/util/List;

    iget-object v6, p0, Landroidx/camera/core/impl/s1$a;->e:Ljava/util/List;

    iget-object v1, p0, Landroidx/camera/core/impl/s1$a;->b:Landroidx/camera/core/impl/p0$a;

    .line 3
    invoke-virtual {v1}, Landroidx/camera/core/impl/p0$a;->h()Landroidx/camera/core/impl/p0;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroidx/camera/core/impl/s1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/core/impl/p0;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported session configuration combination"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/camera/core/impl/s1$f;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/camera/core/impl/s1$f;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
