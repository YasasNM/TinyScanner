.class final Landroidx/camera/core/impl/f0$a;
.super Ljava/lang/Object;
.source "CameraConfigs.java"

# interfaces
.implements Landroidx/camera/core/impl/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final t:Landroidx/camera/core/impl/b2;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/camera/core/impl/f0$a$a;

    invoke-direct {v0, p0}, Landroidx/camera/core/impl/f0$a$a;-><init>(Landroidx/camera/core/impl/f0$a;)V

    iput-object v0, p0, Landroidx/camera/core/impl/f0$a;->t:Landroidx/camera/core/impl/b2;

    return-void
.end method


# virtual methods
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

.method public getConfig()Landroidx/camera/core/impl/t0;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/m1;->D()Landroidx/camera/core/impl/m1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i(Ljava/lang/String;Landroidx/camera/core/impl/t0$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/camera/core/impl/q1;->b(Landroidx/camera/core/impl/r1;Ljava/lang/String;Landroidx/camera/core/impl/t0$b;)V

    return-void
.end method

.method public synthetic k(Landroidx/camera/core/impl/t0$a;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/q1;->d(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public synthetic o(Landroidx/camera/core/impl/t0$a;Landroidx/camera/core/impl/t0$c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/camera/core/impl/q1;->h(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;Landroidx/camera/core/impl/t0$c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public r()Landroidx/camera/core/impl/b2;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/f0$a;->t:Landroidx/camera/core/impl/b2;

    return-object v0
.end method
