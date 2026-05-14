.class public final Landroidx/camera/core/impl/w0;
.super Ljava/lang/Object;
.source "ImageCaptureConfig.java"

# interfaces
.implements Landroidx/camera/core/impl/a2;
.implements Landroidx/camera/core/impl/b1;
.implements Landroidx/camera/core/internal/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/a2<",
        "Landroidx/camera/core/n2;",
        ">;",
        "Landroidx/camera/core/impl/b1;",
        "Landroidx/camera/core/internal/e;"
    }
.end annotation


# static fields
.field public static final A:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/core/q2;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/core/impl/o0;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/core/impl/q0;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final t:Landroidx/camera/core/impl/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v2, "camerax.core.imageCapture.captureMode"

    .line 2
    invoke-static {v2, v1}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v2

    sput-object v2, Landroidx/camera/core/impl/w0;->u:Landroidx/camera/core/impl/t0$a;

    const-string v2, "camerax.core.imageCapture.flashMode"

    .line 3
    invoke-static {v2, v1}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/w0;->v:Landroidx/camera/core/impl/t0$a;

    .line 4
    const-class v1, Landroidx/camera/core/impl/o0;

    const-string v2, "camerax.core.imageCapture.captureBundle"

    .line 5
    invoke-static {v2, v1}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/w0;->w:Landroidx/camera/core/impl/t0$a;

    .line 6
    const-class v1, Landroidx/camera/core/impl/q0;

    const-string v2, "camerax.core.imageCapture.captureProcessor"

    .line 7
    invoke-static {v2, v1}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/w0;->x:Landroidx/camera/core/impl/t0$a;

    const-string v1, "camerax.core.imageCapture.bufferFormat"

    .line 8
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/w0;->y:Landroidx/camera/core/impl/t0$a;

    const-string v1, "camerax.core.imageCapture.maxCaptureStages"

    .line 9
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/w0;->z:Landroidx/camera/core/impl/t0$a;

    .line 10
    const-class v0, Landroidx/camera/core/q2;

    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    .line 11
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/w0;->A:Landroidx/camera/core/impl/t0$a;

    .line 12
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    .line 13
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/w0;->B:Landroidx/camera/core/impl/t0$a;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/camera/core/impl/w0;->t:Landroidx/camera/core/impl/m1;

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

.method public D(Landroidx/camera/core/impl/o0;)Landroidx/camera/core/impl/o0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/w0;->w:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0, p1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/o0;

    return-object p1
.end method

.method public E()I
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/w0;->u:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/r1;->c(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public F(Landroidx/camera/core/impl/q0;)Landroidx/camera/core/impl/q0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/w0;->x:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0, p1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/q0;

    return-object p1
.end method

.method public G(I)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/w0;->v:Landroidx/camera/core/impl/t0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public H()Landroidx/camera/core/q2;
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/core/impl/w0;->A:Landroidx/camera/core/impl/t0$a;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/q2;

    return-object v0
.end method

.method public I(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/internal/e;->o:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0, p1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    return-object p1
.end method

.method public J(I)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/w0;->z:Landroidx/camera/core/impl/t0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public K()Z
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/w0;->u:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/r1;->a(Landroidx/camera/core/impl/t0$a;)Z

    move-result v0

    return v0
.end method

.method public L()Z
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/core/impl/w0;->B:Landroidx/camera/core/impl/t0$a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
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

.method public synthetic f(Landroid/util/Size;)Landroid/util/Size;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/a1;->b(Landroidx/camera/core/impl/b1;Landroid/util/Size;)Landroid/util/Size;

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
    iget-object v0, p0, Landroidx/camera/core/impl/w0;->t:Landroidx/camera/core/impl/m1;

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

.method public synthetic m(Landroid/util/Size;)Landroid/util/Size;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/a1;->e(Landroidx/camera/core/impl/b1;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p1

    return-object p1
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

.method public synthetic q()I
    .locals 1

    invoke-static {p0}, Landroidx/camera/core/impl/a1;->d(Landroidx/camera/core/impl/b1;)I

    move-result v0

    return v0
.end method

.method public synthetic s(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/a1;->c(Landroidx/camera/core/impl/b1;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public t()I
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/z0;->a:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/r1;->c(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public synthetic u(Landroidx/camera/core/impl/p0$b;)Landroidx/camera/core/impl/p0$b;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/z1;->c(Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/p0$b;)Landroidx/camera/core/impl/p0$b;

    move-result-object p1

    return-object p1
.end method

.method public synthetic v(I)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/a1;->f(Landroidx/camera/core/impl/b1;I)I

    move-result p1

    return p1
.end method

.method public synthetic x(Landroidx/camera/core/impl/p0;)Landroidx/camera/core/impl/p0;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/z1;->d(Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/p0;)Landroidx/camera/core/impl/p0;

    move-result-object p1

    return-object p1
.end method

.method public synthetic y()Z
    .locals 1

    invoke-static {p0}, Landroidx/camera/core/impl/a1;->g(Landroidx/camera/core/impl/b1;)Z

    move-result v0

    return v0
.end method

.method public synthetic z(Landroid/util/Size;)Landroid/util/Size;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/a1;->a(Landroidx/camera/core/impl/b1;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p1

    return-object p1
.end method
