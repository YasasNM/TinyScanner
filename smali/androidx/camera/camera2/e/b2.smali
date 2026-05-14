.class Landroidx/camera/camera2/e/b2;
.super Ljava/lang/Object;
.source "FocusMeteringControl.java"


# instance fields
.field private final a:Landroidx/camera/camera2/e/d1;

.field final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private volatile d:Z

.field private e:Z

.field f:Ljava/lang/Integer;

.field private g:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field h:J

.field i:Z

.field j:Z

.field private k:Landroidx/camera/camera2/e/d1$c;

.field private l:Landroidx/camera/camera2/e/d1$c;

.field private m:[Landroid/hardware/camera2/params/MeteringRectangle;

.field private n:[Landroid/hardware/camera2/params/MeteringRectangle;

.field private o:[Landroid/hardware/camera2/params/MeteringRectangle;

.field p:[Landroid/hardware/camera2/params/MeteringRectangle;

.field q:[Landroid/hardware/camera2/params/MeteringRectangle;

.field r:[Landroid/hardware/camera2/params/MeteringRectangle;

.field s:Lb/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/b$a<",
            "Landroidx/camera/core/h2;",
            ">;"
        }
    .end annotation
.end field

.field t:Lb/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/d1;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/camera/camera2/e/b2;->d:Z

    .line 3
    iput-boolean v0, p0, Landroidx/camera/camera2/e/b2;->e:Z

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/camera2/e/b2;->f:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Landroidx/camera/camera2/e/b2;->h:J

    .line 6
    iput-boolean v0, p0, Landroidx/camera/camera2/e/b2;->i:Z

    .line 7
    iput-boolean v0, p0, Landroidx/camera/camera2/e/b2;->j:Z

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Landroidx/camera/camera2/e/b2;->k:Landroidx/camera/camera2/e/d1$c;

    .line 9
    iput-object v1, p0, Landroidx/camera/camera2/e/b2;->l:Landroidx/camera/camera2/e/d1$c;

    new-array v2, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 10
    iput-object v2, p0, Landroidx/camera/camera2/e/b2;->m:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array v2, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 11
    iput-object v2, p0, Landroidx/camera/camera2/e/b2;->n:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array v2, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 12
    iput-object v2, p0, Landroidx/camera/camera2/e/b2;->o:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array v2, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 13
    iput-object v2, p0, Landroidx/camera/camera2/e/b2;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array v2, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 14
    iput-object v2, p0, Landroidx/camera/camera2/e/b2;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 15
    iput-object v0, p0, Landroidx/camera/camera2/e/b2;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 16
    iput-object v1, p0, Landroidx/camera/camera2/e/b2;->s:Lb/f/a/b$a;

    .line 17
    iput-object v1, p0, Landroidx/camera/camera2/e/b2;->t:Lb/f/a/b$a;

    .line 18
    iput-object p1, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    .line 19
    iput-object p3, p0, Landroidx/camera/camera2/e/b2;->b:Ljava/util/concurrent/Executor;

    .line 20
    iput-object p2, p0, Landroidx/camera/camera2/e/b2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private synthetic B(Landroidx/camera/core/g2;Landroid/util/Rational;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/l0;

    invoke-direct {v1, p0, p3, p1, p2}, Landroidx/camera/camera2/e/l0;-><init>(Landroidx/camera/camera2/e/b2;Lb/f/a/b$a;Landroidx/camera/core/g2;Landroid/util/Rational;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "startFocusAndMetering"

    return-object p1
.end method

.method private static D(III)I
    .locals 0

    .line 1
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->m:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->s:Lb/f/a/b$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Landroidx/camera/core/h2;->a(Z)Landroidx/camera/core/h2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Landroidx/camera/camera2/e/b2;->s:Lb/f/a/b$a;

    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->t:Lb/f/a/b$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    .line 3
    iput-object v1, p0, Landroidx/camera/camera2/e/b2;->t:Lb/f/a/b$a;

    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Landroidx/camera/camera2/e/b2;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method private h([Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;Landroidx/camera/core/g2;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    iget-object v1, p0, Landroidx/camera/camera2/e/b2;->k:Landroidx/camera/camera2/e/d1$c;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/e/d1;->Y(Landroidx/camera/camera2/e/d1$c;)V

    .line 2
    invoke-direct {p0}, Landroidx/camera/camera2/e/b2;->g()V

    .line 3
    iput-object p1, p0, Landroidx/camera/camera2/e/b2;->m:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 4
    iput-object p2, p0, Landroidx/camera/camera2/e/b2;->n:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 5
    iput-object p3, p0, Landroidx/camera/camera2/e/b2;->o:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 6
    invoke-direct {p0}, Landroidx/camera/camera2/e/b2;->G()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 7
    iput-boolean v1, p0, Landroidx/camera/camera2/e/b2;->e:Z

    .line 8
    iput-boolean v2, p0, Landroidx/camera/camera2/e/b2;->i:Z

    .line 9
    iput-boolean v2, p0, Landroidx/camera/camera2/e/b2;->j:Z

    .line 10
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/d1;->f0()V

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/b2;->K(Lb/f/a/b$a;)V

    goto :goto_0

    .line 12
    :cond_0
    iput-boolean v2, p0, Landroidx/camera/camera2/e/b2;->e:Z

    .line 13
    iput-boolean v1, p0, Landroidx/camera/camera2/e/b2;->i:Z

    .line 14
    iput-boolean v2, p0, Landroidx/camera/camera2/e/b2;->j:Z

    .line 15
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/d1;->f0()V

    .line 16
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/camera2/e/b2;->f:Ljava/lang/Integer;

    .line 17
    invoke-direct {p0}, Landroidx/camera/camera2/e/b2;->p()Z

    move-result v3

    .line 18
    new-instance v0, Landroidx/camera/camera2/e/i0;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/e/i0;-><init>(Landroidx/camera/camera2/e/b2;Z[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)V

    iput-object v0, p0, Landroidx/camera/camera2/e/b2;->k:Landroidx/camera/camera2/e/d1$c;

    .line 19
    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/d1;->l(Landroidx/camera/camera2/e/d1$c;)V

    .line 20
    invoke-virtual {p4}, Landroidx/camera/core/g2;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 21
    iget-wide p1, p0, Landroidx/camera/camera2/e/b2;->h:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Landroidx/camera/camera2/e/b2;->h:J

    .line 22
    new-instance p3, Landroidx/camera/camera2/e/h0;

    invoke-direct {p3, p0, p1, p2}, Landroidx/camera/camera2/e/h0;-><init>(Landroidx/camera/camera2/e/b2;J)V

    .line 23
    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    invoke-virtual {p4}, Landroidx/camera/core/g2;->a()J

    move-result-wide v0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    invoke-interface {p1, p3, v0, v1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/b2;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    iget-object v1, p0, Landroidx/camera/camera2/e/b2;->k:Landroidx/camera/camera2/e/d1$c;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/e/d1;->Y(Landroidx/camera/camera2/e/d1$c;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->s:Lb/f/a/b$a;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v1, p1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/e/b2;->s:Lb/f/a/b$a;

    :cond_0
    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    iget-object v1, p0, Landroidx/camera/camera2/e/b2;->l:Landroidx/camera/camera2/e/d1$c;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/e/d1;->Y(Landroidx/camera/camera2/e/d1$c;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->t:Lb/f/a/b$a;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v1, p1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/e/b2;->t:Lb/f/a/b$a;

    :cond_0
    return-void
.end method

.method private k()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static l(Landroidx/camera/core/w2;Landroid/util/Rational;Landroid/util/Rational;)Landroid/graphics/PointF;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/w2;->b()Landroid/util/Rational;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/w2;->b()Landroid/util/Rational;

    move-result-object p2

    .line 3
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroidx/camera/core/w2;->c()F

    move-result v1

    .line 4
    invoke-virtual {p0}, Landroidx/camera/core/w2;->d()F

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 5
    invoke-virtual {p2, p1}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 6
    invoke-virtual {p2, p1}, Landroid/util/Rational;->compareTo(Landroid/util/Rational;)I

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-lez p0, :cond_1

    .line 7
    invoke-virtual {p2}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v6

    .line 8
    invoke-virtual {p1}, Landroid/util/Rational;->doubleValue()D

    move-result-wide p0

    div-double/2addr v6, p0

    double-to-float p0, v6

    float-to-double p1, p0

    sub-double/2addr p1, v4

    div-double/2addr p1, v2

    double-to-float p1, p1

    .line 9
    iget p2, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p2

    div-float/2addr v1, p0

    mul-float p1, p1, v1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/util/Rational;->doubleValue()D

    move-result-wide p0

    .line 11
    invoke-virtual {p2}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v6

    div-double/2addr p0, v6

    double-to-float p0, p0

    float-to-double p1, p0

    sub-double/2addr p1, v4

    div-double/2addr p1, v2

    double-to-float p1, p1

    .line 12
    iget p2, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr p1, p2

    div-float/2addr v1, p0

    mul-float p1, p1, v1

    iput p1, v0, Landroid/graphics/PointF;->x:F

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static m(Landroidx/camera/core/w2;Landroid/graphics/PointF;Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 5

    .line 1
    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float p1, p1, v2

    add-float/2addr v1, p1

    float-to-int p1, v1

    .line 3
    invoke-virtual {p0}, Landroidx/camera/core/w2;->a()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 4
    invoke-virtual {p0}, Landroidx/camera/core/w2;->a()F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float p0, p0, v2

    float-to-int p0, p0

    .line 5
    new-instance v2, Landroid/graphics/Rect;

    div-int/lit8 v1, v1, 0x2

    sub-int v3, v0, v1

    div-int/lit8 p0, p0, 0x2

    sub-int v4, p1, p0

    add-int/2addr v0, v1

    add-int/2addr p1, p0

    invoke-direct {v2, v3, v4, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 6
    iget p0, v2, Landroid/graphics/Rect;->left:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iget v0, p2, Landroid/graphics/Rect;->left:I

    invoke-static {p0, p1, v0}, Landroidx/camera/camera2/e/b2;->D(III)I

    move-result p0

    iput p0, v2, Landroid/graphics/Rect;->left:I

    .line 7
    iget p0, v2, Landroid/graphics/Rect;->right:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iget v0, p2, Landroid/graphics/Rect;->left:I

    invoke-static {p0, p1, v0}, Landroidx/camera/camera2/e/b2;->D(III)I

    move-result p0

    iput p0, v2, Landroid/graphics/Rect;->right:I

    .line 8
    iget p0, v2, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-static {p0, p1, v0}, Landroidx/camera/camera2/e/b2;->D(III)I

    move-result p0

    iput p0, v2, Landroid/graphics/Rect;->top:I

    .line 9
    iget p0, v2, Landroid/graphics/Rect;->bottom:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    invoke-static {p0, p1, p2}, Landroidx/camera/camera2/e/b2;->D(III)I

    move-result p0

    iput p0, v2, Landroid/graphics/Rect;->bottom:I

    .line 10
    new-instance p0, Landroid/hardware/camera2/params/MeteringRectangle;

    const/16 p1, 0x3e8

    invoke-direct {p0, v2, p1}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    return-object p0
.end method

.method private static n([Landroid/hardware/camera2/params/MeteringRectangle;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    array-length p0, p0

    return p0
.end method

.method private static o([Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/camera/camera2/e/b2;->n([Landroid/hardware/camera2/params/MeteringRectangle;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/camera/camera2/e/b2;->n([Landroid/hardware/camera2/params/MeteringRectangle;)I

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p0}, Landroidx/camera/camera2/e/b2;->n([Landroid/hardware/camera2/params/MeteringRectangle;)I

    move-result v0

    invoke-static {p1}, Landroidx/camera/camera2/e/b2;->n([Landroid/hardware/camera2/params/MeteringRectangle;)I

    move-result v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    return v3

    :cond_1
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 3
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_3

    .line 4
    aget-object v2, p0, v0

    aget-object v4, p1, v0

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/params/MeteringRectangle;->equals(Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result v2

    if-nez v2, :cond_2

    return v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/e/d1;->w(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static q(Landroidx/camera/core/w2;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/w2;->c()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/camera/core/w2;->c()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroidx/camera/core/w2;->d()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/camera/core/w2;->d()F

    move-result p0

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic r(ILandroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 4

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/TotalCaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p2}, Landroid/hardware/camera2/TotalCaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p2

    .line 3
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 4
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v2}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 5
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 6
    invoke-virtual {p2, v3}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 8
    invoke-static {v1, p1}, Landroidx/camera/camera2/e/b2;->o([Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 9
    invoke-static {v2, p1}, Landroidx/camera/camera2/e/b2;->o([Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 10
    invoke-static {p2, p1}, Landroidx/camera/camera2/e/b2;->o([Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    invoke-direct {p0}, Landroidx/camera/camera2/e/b2;->f()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic t(Z[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 4

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p5, v0}, Landroid/hardware/camera2/TotalCaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 2
    invoke-direct {p0}, Landroidx/camera/camera2/e/b2;->G()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->f:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 5
    iput-boolean v3, p0, Landroidx/camera/camera2/e/b2;->j:Z

    .line 6
    iput-boolean v3, p0, Landroidx/camera/camera2/e/b2;->i:Z

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_3

    .line 8
    iput-boolean v2, p0, Landroidx/camera/camera2/e/b2;->j:Z

    .line 9
    iput-boolean v3, p0, Landroidx/camera/camera2/e/b2;->i:Z

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    iput-boolean v3, p0, Landroidx/camera/camera2/e/b2;->j:Z

    .line 11
    iput-boolean v3, p0, Landroidx/camera/camera2/e/b2;->i:Z

    .line 12
    :cond_3
    :goto_1
    iget-boolean p1, p0, Landroidx/camera/camera2/e/b2;->i:Z

    if-eqz p1, :cond_7

    invoke-virtual {p5}, Landroid/hardware/camera2/TotalCaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 13
    array-length p1, p2

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, p0, Landroidx/camera/camera2/e/b2;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 14
    :goto_2
    array-length p1, p3

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p3, p0, Landroidx/camera/camera2/e/b2;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 15
    :goto_3
    array-length p1, p4

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    iget-object p4, p0, Landroidx/camera/camera2/e/b2;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 16
    :goto_4
    invoke-virtual {p5}, Landroid/hardware/camera2/TotalCaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    .line 17
    sget-object p5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p5}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {p5, p2}, Landroidx/camera/camera2/e/b2;->o([Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 18
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 19
    invoke-static {p2, p3}, Landroidx/camera/camera2/e/b2;->o([Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 20
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 21
    invoke-static {p1, p4}, Landroidx/camera/camera2/e/b2;->o([Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 22
    iget-boolean p1, p0, Landroidx/camera/camera2/e/b2;->j:Z

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/b2;->e(Z)V

    return v3

    .line 23
    :cond_7
    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->f:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz v0, :cond_8

    .line 24
    iput-object v0, p0, Landroidx/camera/camera2/e/b2;->f:Ljava/lang/Integer;

    :cond_8
    return v2
.end method

.method private synthetic v(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Landroidx/camera/camera2/e/b2;->h:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/camera/camera2/e/b2;->d()V

    :cond_0
    return-void
.end method

.method private synthetic x(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/g0;

    invoke-direct {v1, p0, p1, p2}, Landroidx/camera/camera2/e/g0;-><init>(Landroidx/camera/camera2/e/b2;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic z(Lb/f/a/b$a;Landroidx/camera/core/g2;Landroid/util/Rational;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/e/b2;->I(Lb/f/a/b$a;Landroidx/camera/core/g2;Landroid/util/Rational;)V

    return-void
.end method


# virtual methods
.method public synthetic A(Lb/f/a/b$a;Landroidx/camera/core/g2;Landroid/util/Rational;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/e/b2;->z(Lb/f/a/b$a;Landroidx/camera/core/g2;Landroid/util/Rational;)V

    return-void
.end method

.method public synthetic C(Landroidx/camera/core/g2;Landroid/util/Rational;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/e/b2;->B(Landroidx/camera/core/g2;Landroid/util/Rational;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method E(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/e/b2;->d:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Landroidx/camera/camera2/e/b2;->d:Z

    .line 3
    iget-boolean p1, p0, Landroidx/camera/camera2/e/b2;->d:Z

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroidx/camera/camera2/e/b2;->d()V

    :cond_1
    return-void
.end method

.method F(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, Landroidx/camera/camera2/e/b2;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, Landroidx/camera/camera2/e/b2;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 3
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p1, p0, Landroidx/camera/camera2/e/b2;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-void
.end method

.method H(Landroidx/camera/core/g2;Landroid/util/Rational;)Lcom/google/common/util/concurrent/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/g2;",
            "Landroid/util/Rational;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Landroidx/camera/core/h2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/e/k0;

    invoke-direct {v0, p0, p1, p2}, Landroidx/camera/camera2/e/k0;-><init>(Landroidx/camera/camera2/e/b2;Landroidx/camera/core/g2;Landroid/util/Rational;)V

    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method I(Lb/f/a/b$a;Landroidx/camera/core/g2;Landroid/util/Rational;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/f/a/b$a<",
            "Landroidx/camera/core/h2;",
            ">;",
            "Landroidx/camera/core/g2;",
            "Landroid/util/Rational;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/e/b2;->d:Z

    if-nez v0, :cond_0

    .line 2
    new-instance p2, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string p3, "Camera is not active."

    invoke-direct {p2, p3}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroidx/camera/core/g2;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p2}, Landroidx/camera/core/g2;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p2}, Landroidx/camera/core/g2;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "No AF/AE/AWB MeteringPoints are added."

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    return-void

    .line 7
    :cond_1
    invoke-virtual {p2}, Landroidx/camera/core/g2;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    .line 8
    invoke-virtual {v1}, Landroidx/camera/camera2/e/d1;->s()I

    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 10
    invoke-virtual {p2}, Landroidx/camera/core/g2;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    .line 11
    invoke-virtual {v2}, Landroidx/camera/camera2/e/d1;->r()I

    move-result v2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 13
    invoke-virtual {p2}, Landroidx/camera/core/g2;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    .line 14
    invoke-virtual {v3}, Landroidx/camera/camera2/e/d1;->t()I

    move-result v3

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v3, v0, v1

    add-int/2addr v3, v2

    if-gtz v3, :cond_2

    .line 16
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "None of the specified AF/AE/AWB MeteringPoints is supported on this camera."

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    return-void

    .line 17
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-lez v0, :cond_3

    .line 20
    invoke-virtual {p2}, Landroidx/camera/core/g2;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-lez v1, :cond_4

    .line 21
    invoke-virtual {p2}, Landroidx/camera/core/g2;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    if-lez v2, :cond_5

    .line 22
    invoke-virtual {p2}, Landroidx/camera/core/g2;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    :cond_5
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/d1;->p()Landroid/graphics/Rect;

    move-result-object v0

    .line 24
    new-instance v1, Landroid/util/Rational;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct {v1, v2, v7}, Landroid/util/Rational;-><init>(II)V

    if-nez p3, :cond_6

    move-object p3, v1

    .line 26
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/camera/core/w2;

    .line 30
    invoke-static {v9}, Landroidx/camera/camera2/e/b2;->q(Landroidx/camera/core/w2;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_0

    .line 31
    :cond_8
    invoke-static {v9, v1, p3}, Landroidx/camera/camera2/e/b2;->l(Landroidx/camera/core/w2;Landroid/util/Rational;Landroid/util/Rational;)Landroid/graphics/PointF;

    move-result-object v10

    .line 32
    invoke-static {v9, v10, v0}, Landroidx/camera/camera2/e/b2;->m(Landroidx/camera/core/w2;Landroid/graphics/PointF;Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v9

    .line 33
    invoke-virtual {v9}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result v10

    if-nez v10, :cond_9

    goto :goto_0

    .line 34
    :cond_9
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 35
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/w2;

    .line 36
    invoke-static {v4}, Landroidx/camera/camera2/e/b2;->q(Landroidx/camera/core/w2;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_1

    .line 37
    :cond_c
    invoke-static {v4, v1, p3}, Landroidx/camera/camera2/e/b2;->l(Landroidx/camera/core/w2;Landroid/util/Rational;Landroid/util/Rational;)Landroid/graphics/PointF;

    move-result-object v9

    .line 38
    invoke-static {v4, v9, v0}, Landroidx/camera/camera2/e/b2;->m(Landroidx/camera/core/w2;Landroid/graphics/PointF;Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v4}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result v9

    if-nez v9, :cond_d

    goto :goto_1

    .line 40
    :cond_d
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 41
    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/w2;

    .line 42
    invoke-static {v4}, Landroidx/camera/camera2/e/b2;->q(Landroidx/camera/core/w2;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_2

    .line 43
    :cond_10
    invoke-static {v4, v1, p3}, Landroidx/camera/camera2/e/b2;->l(Landroidx/camera/core/w2;Landroid/util/Rational;Landroid/util/Rational;)Landroid/graphics/PointF;

    move-result-object v5

    .line 44
    invoke-static {v4, v5, v0}, Landroidx/camera/camera2/e/b2;->m(Landroidx/camera/core/w2;Landroid/graphics/PointF;Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v4

    .line 45
    invoke-virtual {v4}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v4}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result v5

    if-nez v5, :cond_11

    goto :goto_2

    .line 46
    :cond_11
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 47
    :cond_12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_13

    .line 48
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_13

    .line 49
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_13

    .line 50
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "None of the specified AF/AE/AWB MeteringPoints are valid."

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    return-void

    :cond_13
    const-string p3, "Cancelled by another startFocusAndMetering()"

    .line 51
    invoke-direct {p0, p3}, Landroidx/camera/camera2/e/b2;->i(Ljava/lang/String;)V

    .line 52
    invoke-direct {p0, p3}, Landroidx/camera/camera2/e/b2;->j(Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Landroidx/camera/camera2/e/b2;->g()V

    .line 54
    iput-object p1, p0, Landroidx/camera/camera2/e/b2;->s:Lb/f/a/b$a;

    new-array p1, v6, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 55
    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/hardware/camera2/params/MeteringRectangle;

    new-array p3, v6, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 56
    invoke-interface {v7, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Landroid/hardware/camera2/params/MeteringRectangle;

    new-array v0, v6, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 57
    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 58
    invoke-direct {p0, p1, p3, v0, p2}, Landroidx/camera/camera2/e/b2;->h([Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;Landroidx/camera/core/g2;)V

    return-void
.end method

.method J(Lb/f/a/b$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/f/a/b$a<",
            "Landroidx/camera/core/impl/d0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/e/b2;->d:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    .line 3
    :cond_1
    new-instance v0, Landroidx/camera/core/impl/p0$a;

    invoke-direct {v0}, Landroidx/camera/core/impl/p0$a;-><init>()V

    .line 4
    invoke-direct {p0}, Landroidx/camera/camera2/e/b2;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/p0$a;->n(I)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/p0$a;->o(Z)V

    .line 6
    new-instance v2, Landroidx/camera/camera2/d/a$a;

    invoke-direct {v2}, Landroidx/camera/camera2/d/a$a;-><init>()V

    .line 7
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 9
    invoke-virtual {v2, v3, v1}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    .line 10
    invoke-virtual {v2}, Landroidx/camera/camera2/d/a$a;->a()Landroidx/camera/camera2/d/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/p0$a;->e(Landroidx/camera/core/impl/t0;)V

    .line 11
    new-instance v1, Landroidx/camera/camera2/e/b2$b;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/b2$b;-><init>(Landroidx/camera/camera2/e/b2;Lb/f/a/b$a;)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/p0$a;->c(Landroidx/camera/core/impl/u;)V

    .line 12
    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/p0$a;->h()Landroidx/camera/core/impl/p0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/d1;->d0(Ljava/util/List;)V

    return-void
.end method

.method K(Lb/f/a/b$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/f/a/b$a<",
            "Landroidx/camera/core/impl/d0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/e/b2;->d:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    .line 3
    :cond_1
    new-instance v0, Landroidx/camera/core/impl/p0$a;

    invoke-direct {v0}, Landroidx/camera/core/impl/p0$a;-><init>()V

    .line 4
    invoke-direct {p0}, Landroidx/camera/camera2/e/b2;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/p0$a;->n(I)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/p0$a;->o(Z)V

    .line 6
    new-instance v2, Landroidx/camera/camera2/d/a$a;

    invoke-direct {v2}, Landroidx/camera/camera2/d/a$a;-><init>()V

    .line 7
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 9
    invoke-virtual {v2, v3, v1}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    .line 10
    invoke-virtual {v2}, Landroidx/camera/camera2/d/a$a;->a()Landroidx/camera/camera2/d/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/p0$a;->e(Landroidx/camera/core/impl/t0;)V

    .line 11
    new-instance v1, Landroidx/camera/camera2/e/b2$a;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/b2$a;-><init>(Landroidx/camera/camera2/e/b2;Lb/f/a/b$a;)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/p0$a;->c(Landroidx/camera/core/impl/u;)V

    .line 12
    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/p0$a;->h()Landroidx/camera/core/impl/p0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/d1;->d0(Ljava/util/List;)V

    return-void
.end method

.method a(Landroidx/camera/camera2/d/a$a;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/e/b2;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 2
    :goto_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    .line 3
    invoke-virtual {v2, v0}, Landroidx/camera/camera2/e/d1;->w(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v1, v0}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    .line 5
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->m:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v1, v0

    if-eqz v1, :cond_1

    .line 6
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    .line 7
    :cond_1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->n:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v1, v0

    if-eqz v1, :cond_2

    .line 8
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    .line 9
    :cond_2
    iget-object v0, p0, Landroidx/camera/camera2/e/b2;->o:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v1, v0

    if-eqz v1, :cond_3

    .line 10
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    :cond_3
    return-void
.end method

.method b(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/e/b2;->d:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroidx/camera/core/impl/p0$a;

    invoke-direct {v0}, Landroidx/camera/core/impl/p0$a;-><init>()V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/p0$a;->o(Z)V

    .line 4
    invoke-direct {p0}, Landroidx/camera/camera2/e/b2;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/p0$a;->n(I)V

    .line 5
    new-instance v1, Landroidx/camera/camera2/d/a$a;

    invoke-direct {v1}, Landroidx/camera/camera2/d/a$a;-><init>()V

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    .line 6
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 8
    invoke-virtual {v1, p1, v3}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    .line 9
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt p1, v3, :cond_2

    if-eqz p2, :cond_2

    .line 10
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 12
    invoke-virtual {v1, p1, p2}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    .line 13
    :cond_2
    invoke-virtual {v1}, Landroidx/camera/camera2/d/a$a;->a()Landroidx/camera/camera2/d/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/p0$a;->e(Landroidx/camera/core/impl/t0;)V

    .line 14
    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/p0$a;->h()Landroidx/camera/core/impl/p0;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/camera/camera2/e/d1;->d0(Ljava/util/List;)V

    return-void
.end method

.method c(Lb/f/a/b$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Cancelled by another cancelFocusAndMetering()"

    .line 1
    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/b2;->j(Ljava/lang/String;)V

    const-string v0, "Cancelled by cancelFocusAndMetering()"

    .line 2
    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/b2;->i(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Landroidx/camera/camera2/e/b2;->t:Lb/f/a/b$a;

    .line 4
    invoke-direct {p0}, Landroidx/camera/camera2/e/b2;->g()V

    .line 5
    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->t:Lb/f/a/b$a;

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    const/4 v0, 0x4

    .line 7
    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/d1;->w(I)I

    move-result p1

    .line 8
    new-instance v0, Landroidx/camera/camera2/e/j0;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/e/j0;-><init>(Landroidx/camera/camera2/e/b2;I)V

    iput-object v0, p0, Landroidx/camera/camera2/e/b2;->l:Landroidx/camera/camera2/e/d1$c;

    .line 9
    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/d1;->l(Landroidx/camera/camera2/e/d1$c;)V

    .line 10
    :cond_0
    invoke-direct {p0}, Landroidx/camera/camera2/e/b2;->G()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/camera/camera2/e/b2;->b(ZZ)V

    :cond_1
    new-array p1, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 12
    iput-object p1, p0, Landroidx/camera/camera2/e/b2;->m:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array p1, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 13
    iput-object p1, p0, Landroidx/camera/camera2/e/b2;->n:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array p1, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 14
    iput-object p1, p0, Landroidx/camera/camera2/e/b2;->o:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 15
    iput-boolean v0, p0, Landroidx/camera/camera2/e/b2;->e:Z

    .line 16
    iget-object p1, p0, Landroidx/camera/camera2/e/b2;->a:Landroidx/camera/camera2/e/d1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/d1;->f0()V

    return-void
.end method

.method d()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/b2;->c(Lb/f/a/b$a;)V

    return-void
.end method

.method public synthetic s(ILandroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/e/b2;->r(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p1

    return p1
.end method

.method public synthetic u(Z[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/camera/camera2/e/b2;->t(Z[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p1

    return p1
.end method

.method public synthetic w(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/e/b2;->v(J)V

    return-void
.end method

.method public synthetic y(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/e/b2;->x(J)V

    return-void
.end method
