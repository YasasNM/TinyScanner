.class public final Landroidx/camera/core/y2$b;
.super Ljava/lang/Object;
.source "Preview.java"

# interfaces
.implements Landroidx/camera/core/impl/a2$a;
.implements Landroidx/camera/core/impl/b1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/a2$a<",
        "Landroidx/camera/core/y2;",
        "Landroidx/camera/core/impl/n1;",
        "Landroidx/camera/core/y2$b;",
        ">;",
        "Landroidx/camera/core/impl/b1$a<",
        "Landroidx/camera/core/y2$b;",
        ">;",
        "Ljava/lang/Object<",
        "Landroidx/camera/core/y2$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroidx/camera/core/impl/j1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/j1;->G()Landroidx/camera/core/impl/j1;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/camera/core/y2$b;-><init>(Landroidx/camera/core/impl/j1;)V

    return-void
.end method

.method private constructor <init>(Landroidx/camera/core/impl/j1;)V
    .locals 3

    .line 2
    const-class v0, Landroidx/camera/core/y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/camera/core/y2$b;->a:Landroidx/camera/core/impl/j1;

    .line 4
    sget-object v1, Landroidx/camera/core/internal/g;->q:Landroidx/camera/core/impl/t0$a;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v1, v2}, Landroidx/camera/core/impl/m1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid target class configuration for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/camera/core/y2$b;->j(Ljava/lang/Class;)Landroidx/camera/core/y2$b;

    return-void
.end method

.method static f(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/y2$b;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/y2$b;

    invoke-static {p0}, Landroidx/camera/core/impl/j1;->H(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/j1;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/camera/core/y2$b;-><init>(Landroidx/camera/core/impl/j1;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/util/Size;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/core/y2$b;->l(Landroid/util/Size;)Landroidx/camera/core/y2$b;

    return-object p0
.end method

.method public bridge synthetic b()Landroidx/camera/core/impl/a2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/y2$b;->g()Landroidx/camera/core/impl/n1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/core/y2$b;->m(I)Landroidx/camera/core/y2$b;

    return-object p0
.end method

.method public d()Landroidx/camera/core/impl/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/y2$b;->a:Landroidx/camera/core/impl/j1;

    return-object v0
.end method

.method public e()Landroidx/camera/core/y2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/y2$b;->d()Landroidx/camera/core/impl/i1;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/b1;->b:Landroidx/camera/core/impl/t0$a;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/y2$b;->d()Landroidx/camera/core/impl/i1;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/b1;->d:Landroidx/camera/core/impl/t0$a;

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    :goto_0
    new-instance v0, Landroidx/camera/core/y2;

    invoke-virtual {p0}, Landroidx/camera/core/y2$b;->g()Landroidx/camera/core/impl/n1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/y2;-><init>(Landroidx/camera/core/impl/n1;)V

    return-object v0
.end method

.method public g()Landroidx/camera/core/impl/n1;
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/core/impl/n1;

    iget-object v1, p0, Landroidx/camera/core/y2$b;->a:Landroidx/camera/core/impl/j1;

    invoke-static {v1}, Landroidx/camera/core/impl/m1;->E(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/m1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/n1;-><init>(Landroidx/camera/core/impl/m1;)V

    return-object v0
.end method

.method public h(I)Landroidx/camera/core/y2$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/y2$b;->d()Landroidx/camera/core/impl/i1;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/a2;->l:Landroidx/camera/core/impl/t0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public i(I)Landroidx/camera/core/y2$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/y2$b;->d()Landroidx/camera/core/impl/i1;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/b1;->b:Landroidx/camera/core/impl/t0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public j(Ljava/lang/Class;)Landroidx/camera/core/y2$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Landroidx/camera/core/y2;",
            ">;)",
            "Landroidx/camera/core/y2$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/y2$b;->d()Landroidx/camera/core/impl/i1;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/internal/g;->q:Landroidx/camera/core/impl/t0$a;

    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/y2$b;->d()Landroidx/camera/core/impl/i1;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/internal/g;->p:Landroidx/camera/core/impl/t0$a;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Landroidx/camera/core/y2$b;->k(Ljava/lang/String;)Landroidx/camera/core/y2$b;

    :cond_0
    return-object p0
.end method

.method public k(Ljava/lang/String;)Landroidx/camera/core/y2$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/y2$b;->d()Landroidx/camera/core/impl/i1;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/internal/g;->p:Landroidx/camera/core/impl/t0$a;

    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public l(Landroid/util/Size;)Landroidx/camera/core/y2$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/y2$b;->d()Landroidx/camera/core/impl/i1;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/b1;->d:Landroidx/camera/core/impl/t0$a;

    .line 2
    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public m(I)Landroidx/camera/core/y2$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/y2$b;->d()Landroidx/camera/core/impl/i1;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/b1;->c:Landroidx/camera/core/impl/t0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    return-object p0
.end method
