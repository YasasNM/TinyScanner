.class public Lcom/appxy/views/SingleTouchView1;
.super Landroid/view/View;
.source "SingleTouchView1.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field private A0:Landroid/graphics/PointF;

.field private B0:Landroid/graphics/PointF;

.field private C0:I

.field private D0:I

.field private E0:I

.field private F0:I

.field private G0:Z

.field private H0:Landroid/os/Handler;

.field private Q:I

.field private a:Landroid/graphics/Bitmap;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/PointF;

.field private d:I

.field private e:I

.field private h:F

.field private k:F

.field private m:Landroid/graphics/Matrix;

.field private n:I

.field private p:I

.field private p0:I

.field private q:Landroid/graphics/Point;

.field private q0:I

.field private r:Landroid/graphics/Point;

.field private r0:I

.field private s:Landroid/graphics/Point;

.field private s0:Landroid/graphics/Path;

.field private t:Landroid/graphics/Point;

.field private t0:Landroid/graphics/Paint;

.field private u0:I

.field private v:Landroid/graphics/Point;

.field private v0:I

.field private w0:I

.field private x:Landroid/graphics/Point;

.field private x0:I

.field private y:Landroid/graphics/drawable/Drawable;

.field private y0:Z

.field private z:Landroid/graphics/drawable/Drawable;

.field private z0:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/appxy/views/SingleTouchView1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->k:F

    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->m:Landroid/graphics/Matrix;

    .line 7
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->v:Landroid/graphics/Point;

    .line 8
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->x:Landroid/graphics/Point;

    .line 9
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->s0:Landroid/graphics/Path;

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->u0:I

    .line 11
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->v0:I

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->w0:I

    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->x0:I

    .line 14
    iput-boolean p1, p0, Lcom/appxy/views/SingleTouchView1;->y0:Z

    .line 15
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/appxy/views/SingleTouchView1;->A0:Landroid/graphics/PointF;

    .line 16
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/appxy/views/SingleTouchView1;->B0:Landroid/graphics/PointF;

    const/4 p3, 0x2

    .line 17
    iput p3, p0, Lcom/appxy/views/SingleTouchView1;->E0:I

    .line 18
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->F0:I

    .line 19
    invoke-direct {p0, p2}, Lcom/appxy/views/SingleTouchView1;->n(Landroid/util/AttributeSet;)V

    .line 20
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->k()V

    return-void
.end method

.method private a(FF)I
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2
    new-instance p1, Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/appxy/views/SingleTouchView1;->v:Landroid/graphics/Point;

    invoke-direct {p1, p2}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/appxy/views/SingleTouchView1;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    .line 4
    iget p2, p0, Lcom/appxy/views/SingleTouchView1;->Q:I

    const/4 v1, 0x2

    div-int/2addr p2, v1

    iget v2, p0, Lcom/appxy/views/SingleTouchView1;->p0:I

    div-int/2addr v2, v1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    return v1

    .line 5
    :cond_0
    new-instance p1, Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/appxy/views/SingleTouchView1;->x:Landroid/graphics/Point;

    invoke-direct {p1, p2}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/appxy/views/SingleTouchView1;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    .line 7
    iget p2, p0, Lcom/appxy/views/SingleTouchView1;->q0:I

    div-int/2addr p2, v1

    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->r0:I

    div-int/2addr v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private b(I)Landroid/graphics/Point;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->q:Landroid/graphics/Point;

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->t:Landroid/graphics/Point;

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->s:Landroid/graphics/Point;

    return-object p1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->r:Landroid/graphics/Point;

    return-object p1

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->q:Landroid/graphics/Point;

    return-object p1
.end method

.method private c()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->d:I

    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->Q:I

    add-int/2addr v0, v1

    .line 2
    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->e:I

    iget v2, p0, Lcom/appxy/views/SingleTouchView1;->p0:I

    add-int/2addr v1, v2

    .line 3
    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    div-int/lit8 v4, v0, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    .line 4
    iget v2, v2, Landroid/graphics/PointF;->y:F

    div-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    .line 5
    iget v4, p0, Lcom/appxy/views/SingleTouchView1;->n:I

    if-ne v4, v3, :cond_0

    iget v4, p0, Lcom/appxy/views/SingleTouchView1;->p:I

    if-eq v4, v2, :cond_1

    .line 6
    :cond_0
    iput v3, p0, Lcom/appxy/views/SingleTouchView1;->n:I

    .line 7
    iput v2, p0, Lcom/appxy/views/SingleTouchView1;->p:I

    :cond_1
    add-int/2addr v0, v3

    add-int/2addr v1, v2

    .line 8
    invoke-virtual {p0, v3, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private d(IIIIF)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 2
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p3, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 3
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    .line 4
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, p1, p4}, Landroid/graphics/Point;-><init>(II)V

    .line 5
    new-instance v4, Landroid/graphics/Point;

    add-int/2addr p1, p3

    const/4 p3, 0x2

    div-int/2addr p1, p3

    add-int/2addr p2, p4

    div-int/2addr p2, p3

    invoke-direct {v4, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 6
    invoke-static {v4, v0, p5}, Lcom/appxy/views/SingleTouchView1;->m(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->q:Landroid/graphics/Point;

    .line 7
    invoke-static {v4, v1, p5}, Lcom/appxy/views/SingleTouchView1;->m(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->r:Landroid/graphics/Point;

    .line 8
    invoke-static {v4, v2, p5}, Lcom/appxy/views/SingleTouchView1;->m(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->s:Landroid/graphics/Point;

    .line 9
    invoke-static {v4, v3, p5}, Lcom/appxy/views/SingleTouchView1;->m(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->t:Landroid/graphics/Point;

    const/4 p1, 0x4

    new-array p2, p1, [Ljava/lang/Integer;

    .line 10
    iget-object p4, p0, Lcom/appxy/views/SingleTouchView1;->q:Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 p5, 0x0

    aput-object p4, p2, p5

    iget-object p4, p0, Lcom/appxy/views/SingleTouchView1;->r:Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v0, 0x1

    aput-object p4, p2, v0

    iget-object p4, p0, Lcom/appxy/views/SingleTouchView1;->s:Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, p3

    iget-object p4, p0, Lcom/appxy/views/SingleTouchView1;->t:Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x3

    aput-object p4, p2, v1

    invoke-virtual {p0, p2}, Lcom/appxy/views/SingleTouchView1;->i([Ljava/lang/Integer;)I

    move-result p2

    new-array p4, p1, [Ljava/lang/Integer;

    .line 11
    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->q:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p4, p5

    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->r:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p4, v0

    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->s:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p4, p3

    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->t:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p4, v1

    invoke-virtual {p0, p4}, Lcom/appxy/views/SingleTouchView1;->j([Ljava/lang/Integer;)I

    move-result p4

    sub-int v2, p2, p4

    .line 12
    iput v2, p0, Lcom/appxy/views/SingleTouchView1;->d:I

    new-array v2, p1, [Ljava/lang/Integer;

    .line 13
    iget-object v3, p0, Lcom/appxy/views/SingleTouchView1;->q:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p5

    iget-object v3, p0, Lcom/appxy/views/SingleTouchView1;->r:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    iget-object v3, p0, Lcom/appxy/views/SingleTouchView1;->s:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p3

    iget-object v3, p0, Lcom/appxy/views/SingleTouchView1;->t:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {p0, v2}, Lcom/appxy/views/SingleTouchView1;->i([Ljava/lang/Integer;)I

    move-result v2

    new-array p1, p1, [Ljava/lang/Integer;

    .line 14
    iget-object v3, p0, Lcom/appxy/views/SingleTouchView1;->q:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, p5

    iget-object p5, p0, Lcom/appxy/views/SingleTouchView1;->r:Landroid/graphics/Point;

    iget p5, p5, Landroid/graphics/Point;->y:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p1, v0

    iget-object p5, p0, Lcom/appxy/views/SingleTouchView1;->s:Landroid/graphics/Point;

    iget p5, p5, Landroid/graphics/Point;->y:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p1, p3

    iget-object p5, p0, Lcom/appxy/views/SingleTouchView1;->t:Landroid/graphics/Point;

    iget p5, p5, Landroid/graphics/Point;->y:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p1, v1

    invoke-virtual {p0, p1}, Lcom/appxy/views/SingleTouchView1;->j([Ljava/lang/Integer;)I

    move-result p1

    sub-int p5, v2, p1

    .line 15
    iput p5, p0, Lcom/appxy/views/SingleTouchView1;->e:I

    .line 16
    new-instance p5, Landroid/graphics/Point;

    add-int/2addr p2, p4

    div-int/2addr p2, p3

    add-int/2addr v2, p1

    div-int/2addr v2, p3

    invoke-direct {p5, p2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 17
    iget p1, p0, Lcom/appxy/views/SingleTouchView1;->d:I

    div-int/2addr p1, p3

    iget p2, p5, Landroid/graphics/Point;->x:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->C0:I

    .line 18
    iget p1, p0, Lcom/appxy/views/SingleTouchView1;->e:I

    div-int/2addr p1, p3

    iget p2, p5, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->D0:I

    .line 19
    iget p1, p0, Lcom/appxy/views/SingleTouchView1;->Q:I

    div-int/2addr p1, p3

    .line 20
    iget p2, p0, Lcom/appxy/views/SingleTouchView1;->p0:I

    div-int/2addr p2, p3

    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "==========pp==="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/appxy/views/SingleTouchView1;->d:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p5, p0, Lcom/appxy/views/SingleTouchView1;->e:I

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p5, "TAG"

    .line 23
    invoke-static {p5, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    iget-object p3, p0, Lcom/appxy/views/SingleTouchView1;->q:Landroid/graphics/Point;

    iget v0, p3, Landroid/graphics/Point;->x:I

    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->C0:I

    add-int v2, v1, p1

    add-int/2addr v0, v2

    iput v0, p3, Landroid/graphics/Point;->x:I

    .line 25
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->r:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    add-int v3, v1, p1

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 26
    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->s:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    add-int v4, v1, p1

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Point;->x:I

    .line 27
    iget-object v3, p0, Lcom/appxy/views/SingleTouchView1;->t:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    add-int/2addr v1, p1

    add-int/2addr v4, v1

    iput v4, v3, Landroid/graphics/Point;->x:I

    .line 28
    iget p1, p3, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->D0:I

    add-int v4, v1, p2

    add-int/2addr p1, v4

    iput p1, p3, Landroid/graphics/Point;->y:I

    .line 29
    iget p1, v0, Landroid/graphics/Point;->y:I

    add-int p3, v1, p2

    add-int/2addr p1, p3

    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 30
    iget p1, v2, Landroid/graphics/Point;->y:I

    add-int p3, v1, p2

    add-int/2addr p1, p3

    iput p1, v2, Landroid/graphics/Point;->y:I

    .line 31
    iget p1, v3, Landroid/graphics/Point;->y:I

    add-int/2addr v1, p2

    add-int/2addr p1, v1

    iput p1, v3, Landroid/graphics/Point;->y:I

    .line 32
    iget p1, p0, Lcom/appxy/views/SingleTouchView1;->E0:I

    invoke-direct {p0, p1}, Lcom/appxy/views/SingleTouchView1;->b(I)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->v:Landroid/graphics/Point;

    .line 33
    iget p1, p0, Lcom/appxy/views/SingleTouchView1;->F0:I

    invoke-direct {p0, p1}, Lcom/appxy/views/SingleTouchView1;->b(I)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->x:Landroid/graphics/Point;

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "========mLTPoint="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/SingleTouchView1;->q:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/SingleTouchView1;->q:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "========mRTPoint="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/SingleTouchView1;->r:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/SingleTouchView1;->r:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "========mRBPoint="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/SingleTouchView1;->s:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/SingleTouchView1;->s:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "========mLBPoint="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/SingleTouchView1;->t:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/SingleTouchView1;->t:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static e(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double p0, p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    .line 2
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p1

    mul-float v0, v0, v0

    mul-float p2, p2, p2

    add-float/2addr v0, p2

    float-to-double p1, v0

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method private h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    if-gtz v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-gtz v2, :cond_3

    const/4 v2, 0x0

    .line 5
    :cond_3
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 7
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    invoke-virtual {p1, v3, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method private k()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/appxy/views/SingleTouchView1;->t0:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->t0:Landroid/graphics/Paint;

    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->w0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->t0:Landroid/graphics/Paint;

    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->x0:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->t0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080269

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/SingleTouchView1;->y:Landroid/graphics/drawable/Drawable;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->Q:I

    .line 9
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->p0:I

    .line 10
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->z:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080268

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/SingleTouchView1;->z:Landroid/graphics/drawable/Drawable;

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->q0:I

    .line 13
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->r0:I

    .line 14
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->s()V

    const-string v0, "TAG"

    const-string v1, "=========init_SingleTouchView1"

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static m(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 2
    iget v1, p1, Landroid/graphics/Point;->x:I

    iget v2, p0, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 3
    iget p1, p1, Landroid/graphics/Point;->y:I

    iget v1, p0, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 4
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 5
    iget v1, v0, Landroid/graphics/Point;->x:I

    mul-int v1, v1, v1

    iget v2, v0, Landroid/graphics/Point;->y:I

    mul-int v2, v2, v2

    add-int/2addr v1, v2

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    .line 6
    iget v3, v0, Landroid/graphics/Point;->x:I

    if-nez v3, :cond_0

    iget v4, v0, Landroid/graphics/Point;->y:I

    if-nez v4, :cond_0

    return-object p0

    :cond_0
    if-ltz v3, :cond_1

    .line 7
    iget v4, v0, Landroid/graphics/Point;->y:I

    if-ltz v4, :cond_1

    int-to-double v3, v4

    div-double/2addr v3, v1

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    goto :goto_1

    :cond_1
    if-gez v3, :cond_2

    .line 9
    iget v4, v0, Landroid/graphics/Point;->y:I

    if-ltz v4, :cond_2

    .line 10
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v3, v0

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    :goto_0
    add-double/2addr v3, v5

    goto :goto_1

    :cond_2
    if-gez v3, :cond_3

    .line 11
    iget v4, v0, Landroid/graphics/Point;->y:I

    if-gez v4, :cond_3

    .line 12
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v3, v0

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    goto :goto_0

    :cond_3
    if-ltz v3, :cond_4

    .line 13
    iget v0, v0, Landroid/graphics/Point;->y:I

    if-gez v0, :cond_4

    int-to-double v3, v3

    div-double/2addr v3, v1

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    const-wide v5, 0x4012d97c7f3321d2L    # 4.71238898038469

    goto :goto_0

    :cond_4
    const-wide/16 v3, 0x0

    .line 15
    :goto_1
    invoke-static {v3, v4}, Lcom/appxy/views/SingleTouchView1;->o(D)D

    move-result-wide v3

    float-to-double v5, p2

    add-double/2addr v3, v5

    .line 16
    invoke-static {v3, v4}, Lcom/appxy/views/SingleTouchView1;->e(D)D

    move-result-wide v3

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v5, v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int p2, v5

    iput p2, p1, Landroid/graphics/Point;->x:I

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p2, v0

    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 19
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p0, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 20
    iget p0, p0, Landroid/graphics/Point;->y:I

    add-int/2addr p2, p0

    iput p2, p1, Landroid/graphics/Point;->y:I

    return-object p1
.end method

.method private n(Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/SingleTouchView1;->z0:Landroid/util/DisplayMetrics;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->v0:I

    .line 3
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->z0:Landroid/util/DisplayMetrics;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->x0:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, Lc/a/h/a;->d:[I

    invoke-virtual {v0, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v0, 0xa

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lcom/appxy/views/SingleTouchView1;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    .line 7
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->v0:I

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->v0:I

    .line 8
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->x0:I

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->x0:I

    const/4 v0, 0x6

    const/4 v4, -0x1

    .line 9
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->w0:I

    const/16 v0, 0x9

    .line 10
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->k:F

    const/4 v0, 0x4

    .line 11
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/SingleTouchView1;->y:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/SingleTouchView1;->z:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->E0:I

    const/4 v0, 0x3

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->F0:I

    const/4 v0, 0x5

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/appxy/views/SingleTouchView1;->y0:Z

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static o(D)D
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double p0, p0, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private s()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->k:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 3
    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/appxy/views/SingleTouchView1;->k:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 4
    iget v2, p0, Lcom/appxy/views/SingleTouchView1;->v0:I

    neg-int v4, v2

    neg-int v5, v2

    add-int v6, v0, v2

    add-int v7, v1, v2

    iget v8, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/appxy/views/SingleTouchView1;->d(IIIIF)V

    .line 5
    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->m:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/appxy/views/SingleTouchView1;->k:F

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 6
    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->m:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    const/high16 v4, 0x43b40000    # 360.0f

    rem-float/2addr v3, v4

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 7
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->m:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->C0:I

    iget v2, p0, Lcom/appxy/views/SingleTouchView1;->Q:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/appxy/views/SingleTouchView1;->D0:I

    iget v3, p0, Lcom/appxy/views/SingleTouchView1;->p0:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 8
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->c()V

    return-void
.end method

.method private t(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/high16 p1, 0x42f00000    # 120.0f

    .line 2
    invoke-virtual {p0, p1}, Lcom/appxy/views/SingleTouchView1;->f(F)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 3
    invoke-virtual {p0, p1}, Lcom/appxy/views/SingleTouchView1;->f(F)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, v0

    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 p1, 0x42400000    # 48.0f

    .line 4
    invoke-virtual {p0, p1}, Lcom/appxy/views/SingleTouchView1;->f(F)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 5
    invoke-virtual {p0, p1}, Lcom/appxy/views/SingleTouchView1;->f(F)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, v0

    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr p1, v0

    cmpg-float v0, v1, p1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    move p1, v1

    .line 6
    :goto_1
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->k:F

    .line 7
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v0, v0

    .line 8
    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int v1, v1

    .line 9
    iget v2, p0, Lcom/appxy/views/SingleTouchView1;->v0:I

    neg-int v4, v2

    neg-int v5, v2

    add-int v6, v0, v2

    add-int v7, v1, v2

    iget v8, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/appxy/views/SingleTouchView1;->d(IIIIF)V

    .line 10
    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 11
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->m:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v2, v3

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 12
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->m:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->C0:I

    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->Q:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->D0:I

    iget v2, p0, Lcom/appxy/views/SingleTouchView1;->p0:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 13
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->c()V

    return-void
.end method

.method private u(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/high16 p1, 0x42f00000    # 120.0f

    .line 2
    invoke-virtual {p0, p1}, Lcom/appxy/views/SingleTouchView1;->f(F)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 3
    invoke-virtual {p0, p1}, Lcom/appxy/views/SingleTouchView1;->f(F)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, v0

    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 p1, 0x42400000    # 48.0f

    .line 4
    invoke-virtual {p0, p1}, Lcom/appxy/views/SingleTouchView1;->f(F)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 5
    invoke-virtual {p0, p1}, Lcom/appxy/views/SingleTouchView1;->f(F)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, v0

    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr p1, v0

    cmpg-float v0, v1, p1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    move p1, v1

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v0, v0

    .line 7
    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int v1, v1

    .line 8
    iget v2, p0, Lcom/appxy/views/SingleTouchView1;->v0:I

    neg-int v4, v2

    neg-int v5, v2

    add-int v6, v0, v2

    add-int v7, v1, v2

    iget v8, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/appxy/views/SingleTouchView1;->d(IIIIF)V

    .line 9
    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 10
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->m:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v2, v3

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 11
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->m:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->C0:I

    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->Q:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->D0:I

    iget v2, p0, Lcom/appxy/views/SingleTouchView1;->p0:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 12
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->c()V

    return-void
.end method


# virtual methods
.method public f(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public getCenterPoint()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    return-object v0
.end method

.method public getControlDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->y:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getControlDrawable1()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->z:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getControlLocation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->E0:I

    return v0
.end method

.method public getFrameColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->w0:I

    return v0
.end method

.method public getFramePadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->v0:I

    return v0
.end method

.method public getFrameWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->x0:I

    return v0
.end method

.method public getImageBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getImageDegree()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    return v0
.end method

.method public getImageScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->k:F

    return v0
.end method

.method public getIsZoom()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/SingleTouchView1;->G0:Z

    return v0
.end method

.method public getLeft_distance()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->d:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->e:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->d:I

    return v0
.end method

.method public getmCenterPoint()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    return-object v0
.end method

.method public getmDegree()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    return v0
.end method

.method public getmMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->m:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getmScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->k:F

    return v0
.end method

.method public gettop_distance()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lcom/appxy/views/SingleTouchView1;->e:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public varargs i([Ljava/lang/Integer;)I
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public varargs j([Ljava/lang/Integer;)I
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/SingleTouchView1;->y0:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/appxy/views/SingleTouchView1;->y0:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->m:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->t0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->m:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->t0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 7
    iget-boolean v0, p0, Lcom/appxy/views/SingleTouchView1;->y0:Z

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->s0:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->s0:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->q:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->s0:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->r:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 11
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->s0:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->s:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->s0:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->t:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 13
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->s0:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->q:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->s0:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->r:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->s0:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->t0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->y:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->v:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, p0, Lcom/appxy/views/SingleTouchView1;->Q:I

    div-int/lit8 v4, v3, 0x2

    sub-int v4, v2, v4

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v5, p0, Lcom/appxy/views/SingleTouchView1;->p0:I

    div-int/lit8 v6, v5, 0x2

    sub-int v6, v1, v6

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v1, v5

    invoke-virtual {v0, v4, v6, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->z:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->x:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, p0, Lcom/appxy/views/SingleTouchView1;->q0:I

    div-int/lit8 v4, v3, 0x2

    sub-int v4, v2, v4

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v5, p0, Lcom/appxy/views/SingleTouchView1;->r0:I

    div-int/lit8 v6, v5, 0x2

    sub-int v6, v1, v6

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v1, v5

    invoke-virtual {v0, v4, v6, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20
    :cond_3
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->c()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/SingleTouchView1;->y0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x3ec

    .line 3
    iput v2, v0, Landroid/os/Message;->what:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->H0:Landroid/os/Handler;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_0
    invoke-virtual {p0, v1}, Lcom/appxy/views/SingleTouchView1;->setEditable(Z)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto/16 :goto_2

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->B0:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lcom/appxy/views/SingleTouchView1;->n:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, Lcom/appxy/views/SingleTouchView1;->p:I

    int-to-float v4, v4

    add-float/2addr p1, v4

    invoke-virtual {v0, v3, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 10
    iget p1, p0, Lcom/appxy/views/SingleTouchView1;->u0:I

    const/4 v0, 0x0

    if-ne p1, v2, :cond_7

    .line 11
    iput-boolean v1, p0, Lcom/appxy/views/SingleTouchView1;->G0:Z

    .line 12
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    div-int/2addr p1, v2

    .line 13
    iget-object v3, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/2addr v3, v2

    mul-int p1, p1, p1

    mul-int v3, v3, v3

    add-int/2addr p1, v3

    int-to-double v2, p1

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    .line 15
    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/appxy/views/SingleTouchView1;->B0:Landroid/graphics/PointF;

    invoke-direct {p0, v2, v3}, Lcom/appxy/views/SingleTouchView1;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    div-float/2addr v2, p1

    const/high16 p1, 0x40800000    # 4.0f

    const v3, 0x3dcccccd    # 0.1f

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_3

    const v2, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_3
    cmpl-float v3, v2, p1

    if-ltz v3, :cond_4

    const/high16 v2, 0x40800000    # 4.0f

    .line 16
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/appxy/views/SingleTouchView1;->A0:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v3}, Lcom/appxy/views/SingleTouchView1;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    float-to-double v3, p1

    .line 17
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->A0:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/appxy/views/SingleTouchView1;->B0:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v5}, Lcom/appxy/views/SingleTouchView1;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    float-to-double v5, p1

    .line 18
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/appxy/views/SingleTouchView1;->B0:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v7}, Lcom/appxy/views/SingleTouchView1;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    float-to-double v7, p1

    mul-double v9, v3, v3

    mul-double v11, v7, v7

    add-double/2addr v9, v11

    mul-double v5, v5, v5

    sub-double/2addr v9, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double v3, v3, v5

    mul-double v3, v3, v7

    div-double/2addr v9, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v9, v3

    if-ltz p1, :cond_5

    move-wide v9, v3

    .line 19
    :cond_5
    invoke-static {v9, v10}, Ljava/lang/Math;->acos(D)D

    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Lcom/appxy/views/SingleTouchView1;->o(D)D

    move-result-wide v3

    double-to-float p1, v3

    .line 21
    new-instance v3, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/appxy/views/SingleTouchView1;->A0:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v7

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v6

    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 22
    new-instance v4, Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/appxy/views/SingleTouchView1;->B0:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget-object v7, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v8

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v7

    invoke-direct {v4, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 23
    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    mul-float v5, v5, v6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->x:F

    mul-float v3, v3, v4

    sub-float/2addr v5, v3

    cmpg-float v0, v5, v0

    if-gez v0, :cond_6

    neg-float p1, p1

    .line 24
    :cond_6
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    .line 25
    iput v2, p0, Lcom/appxy/views/SingleTouchView1;->k:F

    .line 26
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->s()V

    goto :goto_1

    :cond_7
    if-ne p1, v1, :cond_8

    .line 27
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->B0:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/appxy/views/SingleTouchView1;->A0:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    add-float/2addr v0, v3

    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 28
    iget v0, p1, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    add-float/2addr v0, v2

    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 29
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "move = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->c()V

    goto :goto_1

    :cond_8
    const/4 v2, 0x3

    if-ne p1, v2, :cond_9

    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->k:F

    .line 32
    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    .line 33
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x3e9

    .line 34
    iput v0, p1, Landroid/os/Message;->what:I

    .line 35
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->H0:Landroid/os/Handler;

    if-eqz v0, :cond_9

    .line 36
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 37
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/appxy/views/SingleTouchView1;->A0:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->B0:Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_2

    :cond_a
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->u0:I

    goto :goto_2

    .line 39
    :cond_b
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->A0:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, p0, Lcom/appxy/views/SingleTouchView1;->n:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/appxy/views/SingleTouchView1;->p:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/appxy/views/SingleTouchView1;->a(FF)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->u0:I

    :goto_2
    return v1
.end method

.method public p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/appxy/views/SingleTouchView1;->H0:Landroid/os/Handler;

    .line 2
    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    .line 3
    invoke-direct {p0, p3}, Lcom/appxy/views/SingleTouchView1;->u(Z)V

    return-void
.end method

.method public q(Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->b:Landroid/graphics/Bitmap;

    .line 2
    invoke-direct {p0, p2}, Lcom/appxy/views/SingleTouchView1;->t(Z)V

    return-void
.end method

.method public r(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/appxy/views/SingleTouchView1;->H0:Landroid/os/Handler;

    .line 2
    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    .line 3
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->s()V

    return-void
.end method

.method public setCenterPoint(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->c:Landroid/graphics/PointF;

    .line 2
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->c()V

    return-void
.end method

.method public setColorFilter_meth(Landroid/graphics/ColorFilter;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setControlDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->y:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->Q:I

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->p0:I

    .line 4
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->s()V

    return-void
.end method

.method public setControlDrawable1(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->z:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->q0:I

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->r0:I

    .line 4
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->s()V

    return-void
.end method

.method public setControlLocation(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->E0:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->E0:I

    .line 3
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->s()V

    return-void
.end method

.method public setEditable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/views/SingleTouchView1;->y0:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFrameColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->w0:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->w0:I

    .line 3
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->t0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFramePadding(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->v0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    int-to-float p1, p1

    .line 2
    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->z0:Landroid/util/DisplayMetrics;

    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->v0:I

    .line 3
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->s()V

    return-void
.end method

.method public setFrameWidth(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->x0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    int-to-float p1, p1

    .line 2
    iget-object v1, p0, Lcom/appxy/views/SingleTouchView1;->z0:Landroid/util/DisplayMetrics;

    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/views/SingleTouchView1;->x0:I

    .line 3
    iget-object v0, p0, Lcom/appxy/views/SingleTouchView1;->t0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setImageDegree(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->h:F

    .line 3
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->s()V

    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/views/SingleTouchView1;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/SingleTouchView1;->a:Landroid/graphics/Bitmap;

    .line 2
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->s()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/appxy/views/SingleTouchView1;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageScale(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/SingleTouchView1;->k:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lcom/appxy/views/SingleTouchView1;->k:F

    .line 3
    invoke-direct {p0}, Lcom/appxy/views/SingleTouchView1;->s()V

    :cond_0
    return-void
.end method
