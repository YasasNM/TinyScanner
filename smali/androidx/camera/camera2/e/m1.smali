.class public final Landroidx/camera/camera2/e/m1;
.super Ljava/lang/Object;
.source "Camera2UseCaseConfigFactory.java"

# interfaces
.implements Landroidx/camera/core/impl/b2;


# static fields
.field private static final b:Landroid/util/Size;


# instance fields
.field final a:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x780

    const/16 v2, 0x438

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/e/m1;->b:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "window"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Landroidx/camera/camera2/e/m1;->a:Landroid/view/WindowManager;

    return-void
.end method

.method private b()Landroid/util/Size;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 2
    iget-object v1, p0, Landroidx/camera/camera2/e/m1;->a:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    if-le v1, v2, :cond_0

    .line 4
    new-instance v1, Landroid/util/Size;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Landroid/util/Size;

    iget v2, v0, Landroid/graphics/Point;->y:I

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 6
    :goto_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    mul-int v0, v0, v2

    sget-object v2, Landroidx/camera/camera2/e/m1;->b:Landroid/util/Size;

    .line 7
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v4

    mul-int v3, v3, v4

    if-le v0, v3, :cond_1

    move-object v1, v2

    :cond_1
    return-object v1
.end method


# virtual methods
.method public a(Landroidx/camera/core/impl/b2$a;)Landroidx/camera/core/impl/t0;
    .locals 6

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/j1;->G()Landroidx/camera/core/impl/j1;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/camera/core/impl/s1$b;

    invoke-direct {v1}, Landroidx/camera/core/impl/s1$b;-><init>()V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/s1$b;->q(I)V

    .line 4
    sget-object v3, Landroidx/camera/core/impl/b2$a;->b:Landroidx/camera/core/impl/b2$a;

    if-ne p1, v3, :cond_0

    .line 5
    invoke-static {v1}, Landroidx/camera/camera2/internal/compat/q/f;->a(Landroidx/camera/core/impl/s1$b;)V

    .line 6
    :cond_0
    sget-object v4, Landroidx/camera/core/impl/a2;->h:Landroidx/camera/core/impl/t0$a;

    invoke-virtual {v1}, Landroidx/camera/core/impl/s1$b;->m()Landroidx/camera/core/impl/s1;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroidx/camera/core/impl/j1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 7
    sget-object v1, Landroidx/camera/core/impl/a2;->j:Landroidx/camera/core/impl/t0$a;

    sget-object v4, Landroidx/camera/camera2/e/l1;->a:Landroidx/camera/camera2/e/l1;

    invoke-virtual {v0, v1, v4}, Landroidx/camera/core/impl/j1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 8
    new-instance v1, Landroidx/camera/core/impl/p0$a;

    invoke-direct {v1}, Landroidx/camera/core/impl/p0$a;-><init>()V

    .line 9
    sget-object v4, Landroidx/camera/camera2/e/m1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x2

    if-eq v4, v2, :cond_2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/p0$a;->n(I)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v1, v5}, Landroidx/camera/core/impl/p0$a;->n(I)V

    .line 12
    :goto_0
    sget-object v2, Landroidx/camera/core/impl/a2;->i:Landroidx/camera/core/impl/t0$a;

    invoke-virtual {v1}, Landroidx/camera/core/impl/p0$a;->h()Landroidx/camera/core/impl/p0;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroidx/camera/core/impl/j1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 13
    sget-object v1, Landroidx/camera/core/impl/a2;->k:Landroidx/camera/core/impl/t0$a;

    .line 14
    sget-object v2, Landroidx/camera/core/impl/b2$a;->a:Landroidx/camera/core/impl/b2$a;

    if-ne p1, v2, :cond_3

    sget-object v2, Landroidx/camera/camera2/e/c2;->c:Landroidx/camera/camera2/e/c2;

    goto :goto_1

    .line 15
    :cond_3
    sget-object v2, Landroidx/camera/camera2/e/i1;->a:Landroidx/camera/camera2/e/i1;

    .line 16
    :goto_1
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/j1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    if-ne p1, v3, :cond_4

    .line 17
    sget-object p1, Landroidx/camera/core/impl/b1;->f:Landroidx/camera/core/impl/t0$a;

    invoke-direct {p0}, Landroidx/camera/camera2/e/m1;->b()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/camera/core/impl/j1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 18
    :cond_4
    iget-object p1, p0, Landroidx/camera/camera2/e/m1;->a:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    .line 19
    sget-object v1, Landroidx/camera/core/impl/b1;->c:Landroidx/camera/core/impl/t0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/j1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 20
    invoke-static {v0}, Landroidx/camera/core/impl/m1;->E(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/m1;

    move-result-object p1

    return-object p1
.end method
