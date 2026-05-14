.class Landroidx/camera/camera2/e/d2$b;
.super Ljava/lang/Object;
.source "MeteringRepeatingSession.java"

# interfaces
.implements Landroidx/camera/core/impl/a2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/a2<",
        "Landroidx/camera/core/i3;",
        ">;"
    }
.end annotation


# instance fields
.field private final t:Landroidx/camera/core/impl/t0;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/j1;->G()Landroidx/camera/core/impl/j1;

    move-result-object v0

    .line 3
    sget-object v1, Landroidx/camera/core/impl/a2;->j:Landroidx/camera/core/impl/t0$a;

    new-instance v2, Landroidx/camera/camera2/e/l1;

    invoke-direct {v2}, Landroidx/camera/camera2/e/l1;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/j1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 4
    iput-object v0, p0, Landroidx/camera/camera2/e/d2$b;->t:Landroidx/camera/core/impl/t0;

    return-void
.end method


# virtual methods
.method public synthetic A(Landroidx/camera/core/z1;)Landroidx/camera/core/z1;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/z1;->b(Landroidx/camera/core/impl/a2;Landroidx/camera/core/z1;)Landroidx/camera/core/z1;

    move-result-object p1

    return-object p1
.end method

.method public synthetic B(Landroidx/camera/core/i3$b;)Landroidx/camera/core/i3$b;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/internal/j;->a(Landroidx/camera/core/internal/k;Landroidx/camera/core/i3$b;)Landroidx/camera/core/i3$b;

    move-result-object p1

    return-object p1
.end method

.method public synthetic C(Landroidx/camera/core/impl/s1$d;)Landroidx/camera/core/impl/s1$d;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/z1;->f(Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/s1$d;)Landroidx/camera/core/impl/s1$d;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Landroidx/camera/core/impl/t0$a;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/q1;->a(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;)Z

    move-result p1

    return p1
.end method

.method public synthetic b()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, Landroidx/camera/core/impl/q1;->e(Landroidx/camera/core/impl/r1;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/q1;->f(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/camera/core/impl/q1;->g(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Landroidx/camera/core/impl/t0$a;)Landroidx/camera/core/impl/t0$c;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/q1;->c(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;)Landroidx/camera/core/impl/t0$c;

    move-result-object p1

    return-object p1
.end method

.method public synthetic g(Landroidx/camera/core/impl/s1;)Landroidx/camera/core/impl/s1;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/z1;->e(Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/s1;)Landroidx/camera/core/impl/s1;

    move-result-object p1

    return-object p1
.end method

.method public getConfig()Landroidx/camera/core/impl/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d2$b;->t:Landroidx/camera/core/impl/t0;

    return-object v0
.end method

.method public synthetic i(Ljava/lang/String;Landroidx/camera/core/impl/t0$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/camera/core/impl/q1;->b(Landroidx/camera/core/impl/r1;Ljava/lang/String;Landroidx/camera/core/impl/t0$b;)V

    return-void
.end method

.method public synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/internal/f;->a(Landroidx/camera/core/internal/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Landroidx/camera/core/impl/t0$a;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/q1;->d(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public synthetic l(I)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/z1;->g(Landroidx/camera/core/impl/a2;I)I

    move-result p1

    return p1
.end method

.method public synthetic o(Landroidx/camera/core/impl/t0$a;Landroidx/camera/core/impl/t0$c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/camera/core/impl/q1;->h(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;Landroidx/camera/core/impl/t0$c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic p(Lb/h/j/a;)Lb/h/j/a;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/z1;->a(Landroidx/camera/core/impl/a2;Lb/h/j/a;)Lb/h/j/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic t()I
    .locals 1

    invoke-static {p0}, Landroidx/camera/core/impl/y0;->a(Landroidx/camera/core/impl/z0;)I

    move-result v0

    return v0
.end method

.method public synthetic u(Landroidx/camera/core/impl/p0$b;)Landroidx/camera/core/impl/p0$b;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/z1;->c(Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/p0$b;)Landroidx/camera/core/impl/p0$b;

    move-result-object p1

    return-object p1
.end method

.method public synthetic x(Landroidx/camera/core/impl/p0;)Landroidx/camera/core/impl/p0;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/z1;->d(Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/p0;)Landroidx/camera/core/impl/p0;

    move-result-object p1

    return-object p1
.end method
