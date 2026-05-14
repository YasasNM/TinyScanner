.class public Lcom/appxy/views/i;
.super Landroid/widget/RelativeLayout;
.source "SignatureViewText.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static b1:F = 4.0f

.field public static c1:F = 0.1f


# instance fields
.field private A0:Z

.field private B0:Lcom/appxy/views/d;

.field private C0:Landroid/content/Context;

.field private D0:Landroid/graphics/Bitmap;

.field private E0:I

.field private F0:I

.field G0:I

.field H0:I

.field I0:I

.field J0:Ljava/lang/String;

.field K0:I

.field L0:I

.field public M0:Z

.field public N0:Lcom/appxy/views/h$a;

.field private O0:I

.field private P0:I

.field private Q:Landroid/graphics/Paint;

.field private Q0:I

.field private R0:I

.field private S0:I

.field private T0:I

.field private U0:I

.field private V0:I

.field private W0:I

.field private X0:I

.field private Y0:I

.field private Z0:I

.field private a:Landroid/graphics/Bitmap;

.field private a1:I

.field private b:Landroid/graphics/PointF;

.field private c:I

.field private d:I

.field private e:F

.field private h:F

.field private k:Landroid/graphics/Matrix;

.field private m:I

.field private n:I

.field private p:Landroid/graphics/Point;

.field private p0:I

.field private q:Landroid/graphics/Point;

.field private q0:I

.field private r:Landroid/graphics/Point;

.field private r0:I

.field private s:Landroid/graphics/Point;

.field private s0:I

.field private t:Landroid/graphics/Point;

.field private t0:Z

.field private u0:Landroid/util/DisplayMetrics;

.field private v:Landroid/graphics/drawable/Drawable;

.field private v0:Landroid/graphics/PointF;

.field private w0:Landroid/graphics/PointF;

.field private x:I

.field private x0:I

.field private y:I

.field private y0:I

.field private z:Landroid/graphics/Path;

.field private z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/appxy/views/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/appxy/views/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/appxy/views/i;->e:F

    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    iput p3, p0, Lcom/appxy/views/i;->h:F

    .line 7
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/appxy/views/i;->k:Landroid/graphics/Matrix;

    .line 8
    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    iput-object p3, p0, Lcom/appxy/views/i;->t:Landroid/graphics/Point;

    .line 9
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/appxy/views/i;->z:Landroid/graphics/Path;

    const/4 p3, 0x0

    .line 10
    iput p3, p0, Lcom/appxy/views/i;->p0:I

    .line 11
    iput p3, p0, Lcom/appxy/views/i;->q0:I

    const/4 p3, -0x1

    .line 12
    iput p3, p0, Lcom/appxy/views/i;->r0:I

    const/4 p3, 0x1

    .line 13
    iput p3, p0, Lcom/appxy/views/i;->s0:I

    .line 14
    iput-boolean p3, p0, Lcom/appxy/views/i;->t0:Z

    .line 15
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/appxy/views/i;->v0:Landroid/graphics/PointF;

    .line 16
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/appxy/views/i;->w0:Landroid/graphics/PointF;

    const/4 p3, 0x2

    .line 17
    iput p3, p0, Lcom/appxy/views/i;->z0:I

    .line 18
    invoke-direct {p0, p2}, Lcom/appxy/views/i;->r(Landroid/util/AttributeSet;)V

    .line 19
    iput-object p1, p0, Lcom/appxy/views/i;->C0:Landroid/content/Context;

    .line 20
    invoke-direct {p0}, Lcom/appxy/views/i;->o()V

    return-void
.end method

.method private a(FF)I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2
    new-instance p1, Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/appxy/views/i;->t:Landroid/graphics/Point;

    invoke-direct {p1, p2}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/appxy/views/i;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    .line 4
    iget p2, p0, Lcom/appxy/views/i;->x:I

    const/4 v0, 0x2

    div-int/2addr p2, v0

    iget v1, p0, Lcom/appxy/views/i;->y:I

    div-int/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    return v0

    :cond_0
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
    iget-object p1, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/views/i;->s:Landroid/graphics/Point;

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/appxy/views/i;->r:Landroid/graphics/Point;

    return-object p1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    return-object p1

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    return-object p1
.end method

.method private d()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->c:I

    iget v1, p0, Lcom/appxy/views/i;->x:I

    add-int/2addr v0, v1

    .line 2
    iget v1, p0, Lcom/appxy/views/i;->d:I

    iget v2, p0, Lcom/appxy/views/i;->y:I

    add-int/2addr v1, v2

    .line 3
    iget-object v2, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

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
    iget v4, p0, Lcom/appxy/views/i;->m:I

    if-ne v4, v3, :cond_0

    iget v4, p0, Lcom/appxy/views/i;->n:I

    if-eq v4, v2, :cond_1

    .line 6
    :cond_0
    iput v3, p0, Lcom/appxy/views/i;->m:I

    .line 7
    iput v2, p0, Lcom/appxy/views/i;->n:I

    :cond_1
    add-int/2addr v0, v3

    add-int/2addr v1, v2

    .line 8
    invoke-virtual {p0, v3, v2, v0, v1}, Landroid/widget/RelativeLayout;->layout(IIII)V

    return-void
.end method

.method private e(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->T0:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/appxy/views/i;->T0:I

    .line 2
    iget p1, p0, Lcom/appxy/views/i;->W0:I

    iget v1, p0, Lcom/appxy/views/i;->E0:I

    add-int v2, p1, v1

    if-le v0, v2, :cond_0

    add-int/2addr p1, v1

    .line 3
    iput p1, p0, Lcom/appxy/views/i;->T0:I

    .line 4
    :cond_0
    iget p1, p0, Lcom/appxy/views/i;->T0:I

    iget v0, p0, Lcom/appxy/views/i;->S0:I

    sub-int/2addr p1, v0

    iget v1, p0, Lcom/appxy/views/i;->Y0:I

    if-ge p1, v1, :cond_1

    add-int/2addr v1, v0

    .line 5
    iput v1, p0, Lcom/appxy/views/i;->T0:I

    :cond_1
    return-void
.end method

.method private f(Landroid/view/View;II)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, p2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, p3

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, p2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, p3

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    iget v5, p0, Lcom/appxy/views/i;->Z0:I

    iget v4, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v5, v4

    .line 7
    iget v4, p0, Lcom/appxy/views/i;->E0:I

    neg-int v6, v4

    if-ge v0, v6, :cond_0

    neg-int v0, v4

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    if-le v2, v5, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, v5, v0

    goto :goto_0

    :cond_1
    move v5, v2

    .line 10
    :goto_0
    iget v2, p0, Lcom/appxy/views/i;->E0:I

    neg-int v4, v2

    if-ge v1, v4, :cond_2

    neg-int v1, v2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int v3, v1, v2

    .line 12
    :cond_2
    iget v2, p0, Lcom/appxy/views/i;->a1:I

    iget v4, p0, Lcom/appxy/views/i;->E0:I

    sub-int v6, v2, v4

    if-le v3, v6, :cond_3

    sub-int v3, v2, v4

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v1, v3, v1

    .line 14
    :cond_3
    invoke-virtual {p1, v0, v1, v5, v3}, Landroid/view/View;->layout(IIII)V

    .line 15
    invoke-direct {p0}, Lcom/appxy/views/i;->u()V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "aaaaaaaaad move"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "   "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mtest"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    return-void
.end method

.method private g(IIIIF)V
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
    invoke-static {v4, v0, p5}, Lcom/appxy/views/i;->q(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    .line 7
    invoke-static {v4, v1, p5}, Lcom/appxy/views/i;->q(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    .line 8
    invoke-static {v4, v2, p5}, Lcom/appxy/views/i;->q(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/i;->r:Landroid/graphics/Point;

    .line 9
    invoke-static {v4, v3, p5}, Lcom/appxy/views/i;->q(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/i;->s:Landroid/graphics/Point;

    const/4 p1, 0x4

    new-array p2, p1, [Ljava/lang/Integer;

    .line 10
    iget-object p4, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 p5, 0x0

    aput-object p4, p2, p5

    iget-object p4, p0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v0, 0x1

    aput-object p4, p2, v0

    iget-object p4, p0, Lcom/appxy/views/i;->r:Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, p3

    iget-object p4, p0, Lcom/appxy/views/i;->s:Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x3

    aput-object p4, p2, v1

    invoke-virtual {p0, p2}, Lcom/appxy/views/i;->m([Ljava/lang/Integer;)I

    move-result p2

    new-array p4, p1, [Ljava/lang/Integer;

    .line 11
    iget-object v2, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p4, p5

    iget-object v2, p0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p4, v0

    iget-object v2, p0, Lcom/appxy/views/i;->r:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p4, p3

    iget-object v2, p0, Lcom/appxy/views/i;->s:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p4, v1

    invoke-virtual {p0, p4}, Lcom/appxy/views/i;->n([Ljava/lang/Integer;)I

    move-result p4

    sub-int v2, p2, p4

    .line 12
    iput v2, p0, Lcom/appxy/views/i;->c:I

    new-array v2, p1, [Ljava/lang/Integer;

    .line 13
    iget-object v3, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p5

    iget-object v3, p0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    iget-object v3, p0, Lcom/appxy/views/i;->r:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p3

    iget-object v3, p0, Lcom/appxy/views/i;->s:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {p0, v2}, Lcom/appxy/views/i;->m([Ljava/lang/Integer;)I

    move-result v2

    new-array p1, p1, [Ljava/lang/Integer;

    .line 14
    iget-object v3, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, p5

    iget-object p5, p0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget p5, p5, Landroid/graphics/Point;->y:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p1, v0

    iget-object p5, p0, Lcom/appxy/views/i;->r:Landroid/graphics/Point;

    iget p5, p5, Landroid/graphics/Point;->y:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p1, p3

    iget-object p5, p0, Lcom/appxy/views/i;->s:Landroid/graphics/Point;

    iget p5, p5, Landroid/graphics/Point;->y:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p1, v1

    invoke-virtual {p0, p1}, Lcom/appxy/views/i;->n([Ljava/lang/Integer;)I

    move-result p1

    sub-int p5, v2, p1

    .line 15
    iput p5, p0, Lcom/appxy/views/i;->d:I

    .line 16
    new-instance p5, Landroid/graphics/Point;

    add-int/2addr p2, p4

    div-int/2addr p2, p3

    add-int/2addr v2, p1

    div-int/2addr v2, p3

    invoke-direct {p5, p2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 17
    iget p1, p0, Lcom/appxy/views/i;->c:I

    div-int/2addr p1, p3

    iget p2, p5, Landroid/graphics/Point;->x:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/appxy/views/i;->x0:I

    .line 18
    iget p1, p0, Lcom/appxy/views/i;->d:I

    div-int/2addr p1, p3

    iget p2, p5, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/appxy/views/i;->y0:I

    .line 19
    iget p1, p0, Lcom/appxy/views/i;->x:I

    div-int/2addr p1, p3

    .line 20
    iget p2, p0, Lcom/appxy/views/i;->y:I

    div-int/2addr p2, p3

    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "==========pp==="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/appxy/views/i;->c:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p5, p0, Lcom/appxy/views/i;->d:I

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p5, "TAG"

    .line 23
    invoke-static {p5, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    iget-object p3, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v0, p3, Landroid/graphics/Point;->x:I

    iget v1, p0, Lcom/appxy/views/i;->x0:I

    add-int v2, v1, p1

    add-int/2addr v0, v2

    iput v0, p3, Landroid/graphics/Point;->x:I

    .line 25
    iget-object v0, p0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    add-int v3, v1, p1

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 26
    iget-object v2, p0, Lcom/appxy/views/i;->r:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    add-int v4, v1, p1

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Point;->x:I

    .line 27
    iget-object v3, p0, Lcom/appxy/views/i;->s:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    add-int/2addr v1, p1

    add-int/2addr v4, v1

    iput v4, v3, Landroid/graphics/Point;->x:I

    .line 28
    iget p1, p3, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/appxy/views/i;->y0:I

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
    iget p1, p0, Lcom/appxy/views/i;->z0:I

    invoke-direct {p0, p1}, Lcom/appxy/views/i;->b(I)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/i;->t:Landroid/graphics/Point;

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "========mLTPoint="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "========mRTPoint="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "========mRBPoint="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/i;->r:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/i;->r:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "========mLBPoint="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/i;->s:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/i;->s:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static h(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double p0, p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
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

.method private j(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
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

.method private o()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setWillNotDraw(Z)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 3
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v0, p0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    iget v1, p0, Lcom/appxy/views/i;->r0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    iget v1, p0, Lcom/appxy/views/i;->s0:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    iget-object v0, p0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object v0, p0, Lcom/appxy/views/i;->v:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f080269

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/i;->v:Landroid/graphics/drawable/Drawable;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/appxy/views/i;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->x:I

    .line 12
    iget-object v0, p0, Lcom/appxy/views/i;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->y:I

    .line 13
    iget v0, p0, Lcom/appxy/views/i;->x:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/appxy/views/i;->E0:I

    .line 14
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v0, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->X0:I

    .line 15
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->Y0:I

    .line 16
    iget v0, p0, Lcom/appxy/views/i;->E0:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/appxy/views/i;->F0:I

    .line 17
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/i;->D0:Landroid/graphics/Bitmap;

    .line 18
    invoke-direct {p0}, Lcom/appxy/views/i;->x()V

    .line 19
    new-instance v0, Lcom/appxy/views/d;

    iget-object v1, p0, Lcom/appxy/views/i;->C0:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/appxy/views/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appxy/views/i;->B0:Lcom/appxy/views/d;

    .line 20
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    iget-object v1, p0, Lcom/appxy/views/i;->B0:Lcom/appxy/views/d;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v0, p0, Lcom/appxy/views/i;->B0:Lcom/appxy/views/d;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static q(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;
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
    invoke-static {v3, v4}, Lcom/appxy/views/i;->s(D)D

    move-result-wide v3

    float-to-double v5, p2

    add-double/2addr v3, v5

    .line 16
    invoke-static {v3, v4}, Lcom/appxy/views/i;->h(D)D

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

.method private r(Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/i;->u0:Landroid/util/DisplayMetrics;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/views/i;->q0:I

    .line 3
    iget-object v0, p0, Lcom/appxy/views/i;->u0:Landroid/util/DisplayMetrics;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/views/i;->s0:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, Lc/a/h/a;->d:[I

    invoke-virtual {v0, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v0, 0xa

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lcom/appxy/views/i;->j(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/i;->a:Landroid/graphics/Bitmap;

    .line 7
    iget v0, p0, Lcom/appxy/views/i;->q0:I

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->q0:I

    .line 8
    iget v0, p0, Lcom/appxy/views/i;->s0:I

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->s0:I

    const/4 v0, 0x6

    const/4 v4, -0x1

    .line 9
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->r0:I

    const/16 v0, 0x9

    .line 10
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->h:F

    const/4 v0, 0x4

    .line 11
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->e:F

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/i;->v:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->z0:I

    const/4 v0, 0x5

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/appxy/views/i;->t0:Z

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    iget-object p1, p0, Lcom/appxy/views/i;->u0:Landroid/util/DisplayMetrics;

    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/appxy/views/i;->W0:I

    .line 17
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/appxy/views/i;->V0:I

    .line 18
    iput p1, p0, Lcom/appxy/views/i;->Z0:I

    .line 19
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v1, 0x42e00000    # 112.0f

    invoke-static {p1, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/appxy/views/i;->a1:I

    return-void
.end method

.method public static s(D)D
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double p0, p0, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private t(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->R0:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/appxy/views/i;->R0:I

    .line 2
    iget p1, p0, Lcom/appxy/views/i;->V0:I

    iget v1, p0, Lcom/appxy/views/i;->E0:I

    add-int v2, p1, v1

    if-le v0, v2, :cond_0

    add-int/2addr p1, v1

    .line 3
    iput p1, p0, Lcom/appxy/views/i;->R0:I

    .line 4
    :cond_0
    iget p1, p0, Lcom/appxy/views/i;->R0:I

    iget v0, p0, Lcom/appxy/views/i;->Q0:I

    sub-int/2addr p1, v0

    mul-int/lit8 v2, v1, 0x2

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/appxy/views/i;->X0:I

    if-ge p1, v2, :cond_1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    .line 5
    iput v0, p0, Lcom/appxy/views/i;->R0:I

    :cond_1
    return-void
.end method

.method private u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLeft()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aaaaassss"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLeft()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "    "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mtest"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private x()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appxy/views/i;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/appxy/views/i;->h:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 3
    iget-object v1, p0, Lcom/appxy/views/i;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/appxy/views/i;->h:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 4
    iget v2, p0, Lcom/appxy/views/i;->q0:I

    neg-int v4, v2

    neg-int v5, v2

    add-int v6, v0, v2

    add-int v7, v1, v2

    iget v8, p0, Lcom/appxy/views/i;->e:F

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/appxy/views/i;->g(IIIIF)V

    .line 5
    iget-object v2, p0, Lcom/appxy/views/i;->k:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/appxy/views/i;->h:F

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 6
    iget-object v2, p0, Lcom/appxy/views/i;->k:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/appxy/views/i;->e:F

    const/high16 v4, 0x43b40000    # 360.0f

    rem-float/2addr v3, v4

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 7
    iget-object v0, p0, Lcom/appxy/views/i;->k:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/appxy/views/i;->x0:I

    iget v2, p0, Lcom/appxy/views/i;->x:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/appxy/views/i;->y0:I

    iget v3, p0, Lcom/appxy/views/i;->y:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 8
    invoke-direct {p0}, Lcom/appxy/views/i;->d()V

    return-void
.end method


# virtual methods
.method protected c(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->G0:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/appxy/views/i;->O0:I

    sub-int/2addr v0, v1

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iget v2, p0, Lcom/appxy/views/i;->P0:I

    sub-int/2addr v1, v2

    .line 4
    iget v2, p0, Lcom/appxy/views/i;->U0:I

    const/16 v3, 0x8

    const/16 v4, 0x9

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p1, v0, v1}, Lcom/appxy/views/i;->f(Landroid/view/View;II)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct {p0, v0}, Lcom/appxy/views/i;->t(I)V

    .line 7
    invoke-direct {p0, v1}, Lcom/appxy/views/i;->e(I)V

    .line 8
    :goto_0
    iget v0, p0, Lcom/appxy/views/i;->U0:I

    if-eq v0, v4, :cond_5

    .line 9
    iget v0, p0, Lcom/appxy/views/i;->T0:I

    iget v1, p0, Lcom/appxy/views/i;->S0:I

    sub-int/2addr v0, v1

    iget v2, p0, Lcom/appxy/views/i;->y:I

    iget v3, p0, Lcom/appxy/views/i;->Y0:I

    add-int v4, v2, v3

    if-ge v0, v4, :cond_3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    .line 10
    iput v3, p0, Lcom/appxy/views/i;->T0:I

    .line 11
    :cond_3
    iget v0, p0, Lcom/appxy/views/i;->R0:I

    iget v3, p0, Lcom/appxy/views/i;->Q0:I

    sub-int/2addr v0, v3

    iget v4, p0, Lcom/appxy/views/i;->X0:I

    add-int v5, v2, v4

    if-ge v0, v5, :cond_4

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    .line 12
    iput v2, p0, Lcom/appxy/views/i;->R0:I

    .line 13
    :cond_4
    iget v0, p0, Lcom/appxy/views/i;->R0:I

    iget v2, p0, Lcom/appxy/views/i;->T0:I

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 14
    invoke-direct {p0}, Lcom/appxy/views/i;->u()V

    .line 15
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/appxy/views/i;->O0:I

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/appxy/views/i;->P0:I

    :cond_6
    return-void
.end method

.method public getCenterPoint()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    return-object v0
.end method

.method public getControlDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/i;->v:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getControlLocation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->z0:I

    return v0
.end method

.method public getDrawcolor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->H0:I

    return v0
.end method

.method public getFrameColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->r0:I

    return v0
.end method

.method public getFramePadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->q0:I

    return v0
.end method

.method public getFrameWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->s0:I

    return v0
.end method

.method public getImageBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/i;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getImageDegree()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->e:F

    return v0
.end method

.method public getImageScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->h:F

    return v0
.end method

.method public getIsZoom()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/i;->A0:Z

    return v0
.end method

.method public getLeft_distance()F
    .locals 6

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->G0:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aaaaaaass left"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "   "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/appxy/views/i;->d:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/appxy/views/i;->c:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/appxy/views/i;->q0:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mtest"

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/appxy/views/i;->M0:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    .line 4
    iget v0, p0, Lcom/appxy/views/i;->G0:I

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lcom/appxy/views/i;->c:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/appxy/views/i;->q0:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    return v0

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLeft()I

    move-result v0

    int-to-float v0, v0

    return v0

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lcom/appxy/views/i;->c:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/appxy/views/i;->q0:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public getMinheight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->Y0:I

    return v0
.end method

.method public getPaintbackcolorindex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->L0:I

    return v0
.end method

.method public getPaintcolorindex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->K0:I

    return v0
.end method

.method public getRealtext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/i;->J0:Ljava/lang/String;

    return-object v0
.end method

.method public getStrikecolor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->I0:I

    return v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/i;->B0:Lcom/appxy/views/d;

    invoke-virtual {v0}, Landroidx/appcompat/widget/k;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/i;->B0:Lcom/appxy/views/d;

    invoke-virtual {v0}, Landroid/widget/EditText;->getTextSize()F

    move-result v0

    return v0
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->d:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->c:I

    return v0
.end method

.method public getdrawtype()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->G0:I

    return v0
.end method

.method public getmCenterPoint()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    return-object v0
.end method

.method public getmDegree()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->e:F

    return v0
.end method

.method public getmMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/i;->k:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getmScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->h:F

    return v0
.end method

.method public gettop_distance()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/i;->M0:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Lcom/appxy/views/i;->G0:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/appxy/views/i;->d:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    iget v1, p0, Lcom/appxy/views/i;->q0:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    return v0

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v0

    int-to-float v0, v0

    return v0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/appxy/views/i;->d:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    iget v1, p0, Lcom/appxy/views/i;->q0:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public k(Landroid/graphics/Canvas;FF)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    .line 1
    iget v1, v0, Lcom/appxy/views/i;->G0:I

    const/high16 v2, 0x40a00000    # 5.0f

    const-string v3, "aaaaaaaa3 "

    const/4 v12, 0x2

    const/4 v4, 0x1

    const-string v5, "mtest"

    const-string v6, "  "

    if-eq v1, v4, :cond_4

    if-ne v1, v12, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v7, 0x3

    if-ne v1, v7, :cond_1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    iget v2, v0, Lcom/appxy/views/i;->I0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aaaaaaass"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/appxy/views/i;->E0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "   "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget v1, v0, Lcom/appxy/views/i;->E0:I

    int-to-float v2, v1

    add-float/2addr v2, v10

    int-to-float v1, v1

    add-float v3, v1, v11

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    iget v4, v0, Lcom/appxy/views/i;->E0:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    add-float v4, v1, v10

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    iget v5, v0, Lcom/appxy/views/i;->E0:I

    sub-int/2addr v1, v5

    int-to-float v1, v1

    add-float v5, v1, v11

    iget-object v6, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 9
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    iget v2, v0, Lcom/appxy/views/i;->H0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget v1, v0, Lcom/appxy/views/i;->E0:I

    int-to-float v2, v1

    add-float/2addr v2, v10

    const/high16 v3, 0x40200000    # 2.5f

    add-float/2addr v2, v3

    int-to-float v1, v1

    add-float/2addr v1, v11

    add-float v4, v1, v3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    iget v5, v0, Lcom/appxy/views/i;->E0:I

    sub-int/2addr v1, v5

    int-to-float v1, v1

    add-float/2addr v1, v10

    sub-float v5, v1, v3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    iget v6, v0, Lcom/appxy/views/i;->E0:I

    sub-int/2addr v1, v6

    int-to-float v1, v1

    add-float/2addr v1, v11

    sub-float v6, v1, v3

    iget-object v7, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 12
    :cond_1
    iget-object v1, v0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, v0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    sub-int v3, v1, v2

    int-to-float v3, v3

    const/high16 v4, 0x41000000    # 8.0f

    div-float v7, v3, v4

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x41400000    # 12.0f

    div-float/2addr v1, v2

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aaaaaaa  ondraw"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object v2, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget-object v2, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    iget v3, v0, Lcom/appxy/views/i;->H0:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget v2, v0, Lcom/appxy/views/i;->G0:I

    const/4 v3, 0x4

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v8, 0x40000000    # 2.0f

    if-ne v2, v3, :cond_2

    .line 17
    iget-object v1, v0, Lcom/appxy/views/i;->s:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget-object v2, v0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    .line 18
    iget-object v3, v0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    .line 19
    iget-object v3, v0, Lcom/appxy/views/i;->z:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 20
    iget-object v3, v0, Lcom/appxy/views/i;->z:Landroid/graphics/Path;

    iget-object v12, v0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v13, v12, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    add-float/2addr v13, v7

    add-float/2addr v13, v10

    iget v12, v12, Landroid/graphics/Point;->y:I

    int-to-float v12, v12

    div-float/2addr v1, v8

    add-float/2addr v12, v1

    add-float/2addr v12, v11

    invoke-virtual {v3, v13, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 21
    iget-object v3, v0, Lcom/appxy/views/i;->z:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    div-float/2addr v2, v4

    add-float/2addr v8, v2

    add-float/2addr v8, v10

    iget-object v4, v0, Lcom/appxy/views/i;->r:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    sub-float/2addr v4, v7

    add-float/2addr v4, v11

    invoke-virtual {v3, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22
    iget-object v3, v0, Lcom/appxy/views/i;->z:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget v8, v4, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    sub-float/2addr v8, v7

    add-float/2addr v8, v10

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    add-float/2addr v4, v7

    add-float/2addr v4, v11

    invoke-virtual {v3, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "aaaaaaa  moveto1 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    add-float/2addr v4, v7

    add-float/2addr v4, v10

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    add-float/2addr v4, v1

    add-float/2addr v4, v11

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aaaaaaa  moveto2 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    add-float/2addr v3, v10

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/appxy/views/i;->r:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    sub-float/2addr v2, v7

    add-float/2addr v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aaaaaaa  moveto3 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    sub-float/2addr v2, v7

    add-float/2addr v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    add-float/2addr v2, v7

    add-float/2addr v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    iget-object v1, v0, Lcom/appxy/views/i;->z:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x5

    if-ne v2, v3, :cond_3

    .line 27
    iget-object v1, v0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    add-float/2addr v2, v7

    add-float/2addr v2, v10

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    add-float/2addr v1, v7

    add-float v3, v1, v11

    iget-object v1, v0, Lcom/appxy/views/i;->r:Landroid/graphics/Point;

    iget v4, v1, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    sub-float/2addr v4, v7

    add-float/2addr v4, v10

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    sub-float/2addr v1, v7

    add-float v5, v1, v11

    iget-object v6, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 28
    iget-object v1, v0, Lcom/appxy/views/i;->s:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    add-float/2addr v2, v7

    add-float/2addr v2, v10

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    sub-float/2addr v1, v7

    add-float v3, v1, v11

    iget-object v1, v0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget v4, v1, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    sub-float/2addr v4, v7

    add-float/2addr v4, v10

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    add-float/2addr v1, v7

    add-float v5, v1, v11

    iget-object v6, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_3
    const/4 v3, 0x6

    if-ne v2, v3, :cond_6

    .line 29
    iget-object v2, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    div-float/2addr v1, v4

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    iget-object v1, v0, Lcom/appxy/views/i;->q:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, v0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    sub-int v4, v1, v3

    int-to-float v4, v4

    div-float/2addr v4, v8

    int-to-float v5, v3

    add-float/2addr v4, v5

    .line 31
    iget-object v5, v0, Lcom/appxy/views/i;->s:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v5, v2

    int-to-float v5, v5

    div-float/2addr v5, v8

    int-to-float v2, v2

    add-float/2addr v5, v2

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v8

    add-float/2addr v4, v10

    add-float/2addr v5, v11

    sub-float/2addr v1, v7

    .line 32
    iget-object v2, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    invoke-virtual {v9, v4, v5, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 33
    iget-object v2, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    div-float/2addr v1, v8

    .line 34
    iget-object v2, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    invoke-virtual {v9, v4, v5, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 35
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    iget v2, v0, Lcom/appxy/views/i;->r0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aaaaa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/appxy/views/i;->E0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    iget-boolean v1, v0, Lcom/appxy/views/i;->t0:Z

    if-eqz v1, :cond_5

    .line 42
    iget v1, v0, Lcom/appxy/views/i;->E0:I

    int-to-float v2, v1

    add-float/2addr v2, v10

    int-to-float v1, v1

    add-float v3, v1, v11

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    iget v4, v0, Lcom/appxy/views/i;->E0:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    add-float v4, v1, v10

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    iget v5, v0, Lcom/appxy/views/i;->E0:I

    sub-int/2addr v1, v5

    int-to-float v1, v1

    add-float v5, v1, v11

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41200000    # 10.0f

    iget-object v8, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 43
    :cond_5
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    iget v2, v0, Lcom/appxy/views/i;->H0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    iget v1, v0, Lcom/appxy/views/i;->E0:I

    int-to-float v2, v1

    add-float/2addr v2, v10

    int-to-float v1, v1

    add-float v3, v1, v11

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    iget v4, v0, Lcom/appxy/views/i;->E0:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    add-float v4, v1, v10

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    iget v5, v0, Lcom/appxy/views/i;->E0:I

    sub-int/2addr v1, v5

    int-to-float v1, v1

    add-float v5, v1, v11

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41200000    # 10.0f

    iget-object v8, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 46
    new-instance v15, Landroid/text/TextPaint;

    iget-object v1, v0, Lcom/appxy/views/i;->B0:Lcom/appxy/views/d;

    invoke-virtual {v1}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-direct {v15, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 47
    iget v1, v0, Lcom/appxy/views/i;->I0:I

    invoke-virtual {v15, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 48
    new-instance v1, Landroid/text/StaticLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    iget v3, v0, Lcom/appxy/views/i;->E0:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget v3, v0, Lcom/appxy/views/i;->F0:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v16, v2, v3

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v14, "S\nS"

    move-object v13, v1

    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 49
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v2

    iput v2, v0, Lcom/appxy/views/i;->Y0:I

    .line 50
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/appxy/views/i;->X0:I

    .line 51
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    iget v2, v0, Lcom/appxy/views/i;->s0:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    iget v2, v0, Lcom/appxy/views/i;->r0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    iget-object v1, v0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method protected l(Landroid/view/View;II)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    .line 5
    iget v3, p0, Lcom/appxy/views/i;->E0:I

    mul-int/lit8 v3, v3, 0x2

    .line 6
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "=======aaaaaaax "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " y "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " threshold "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " left "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " right "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bottom "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " top "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sub-int/2addr v1, v0

    sub-int/2addr v1, p2

    if-ge v1, v3, :cond_0

    sub-int/2addr v2, p1

    sub-int/2addr v2, p3

    if-ge v2, v3, :cond_0

    const/16 p1, 0x8

    return p1

    :cond_0
    const/16 p1, 0x9

    return p1
.end method

.method public varargs m([Ljava/lang/Integer;)I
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

.method public varargs n([Ljava/lang/Integer;)I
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

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/appxy/views/i;->M0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v0}, Lcom/appxy/views/i;->k(Landroid/graphics/Canvas;FF)V

    .line 4
    :cond_0
    iget v0, p0, Lcom/appxy/views/i;->G0:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/appxy/views/i;->t0:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/appxy/views/i;->D0:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/appxy/views/i;->x:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/appxy/views/i;->y:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/appxy/views/i;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    return-void

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/appxy/views/i;->k:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 8
    iget-boolean v0, p0, Lcom/appxy/views/i;->t0:Z

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/appxy/views/i;->z:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 10
    iget-object v0, p0, Lcom/appxy/views/i;->p:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v4, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v5, v0

    iget-object v0, p0, Lcom/appxy/views/i;->r:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v6, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v7, v0

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x41a00000    # 20.0f

    iget-object v10, p0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 11
    iget-object v0, p0, Lcom/appxy/views/i;->v:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/appxy/views/i;->t:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v4, p0, Lcom/appxy/views/i;->x:I

    div-int/lit8 v5, v4, 0x2

    sub-int v5, v3, v5

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v6, p0, Lcom/appxy/views/i;->y:I

    div-int/lit8 v7, v6, 0x2

    sub-int v7, v2, v7

    div-int/2addr v4, v1

    add-int/2addr v3, v4

    div-int/2addr v6, v1

    add-int/2addr v2, v6

    invoke-virtual {v0, v5, v7, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    iget-object v0, p0, Lcom/appxy/views/i;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 13
    :cond_4
    invoke-direct {p0}, Lcom/appxy/views/i;->d()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/i;->t0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/appxy/views/i;->N0:Lcom/appxy/views/h$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/appxy/views/h$a;->t()V

    .line 4
    :cond_0
    invoke-virtual {p0, v1}, Lcom/appxy/views/i;->setEditable(Z)V

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aaaaaaa2"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mtest"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/appxy/views/i;->c(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/appxy/views/i;->N0:Lcom/appxy/views/h$a;

    if-eqz p1, :cond_4

    .line 9
    invoke-interface {p1, p0}, Lcom/appxy/views/h$a;->onPressUp(Landroid/view/View;)V

    .line 10
    :cond_4
    iput v2, p0, Lcom/appxy/views/i;->U0:I

    goto :goto_0

    .line 11
    :cond_5
    iget-object v0, p0, Lcom/appxy/views/i;->N0:Lcom/appxy/views/h$a;

    if-eqz v0, :cond_6

    .line 12
    invoke-interface {v0}, Lcom/appxy/views/h$a;->n()V

    .line 13
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->Q0:I

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->R0:I

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->S0:I

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->T0:I

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/views/i;->P0:I

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/views/i;->O0:I

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/appxy/views/i;->l(Landroid/view/View;II)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/i;->U0:I

    const/4 p2, 0x6

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const-string v0, "mtest"

    const-string v1, "aaaaaaa1"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget v0, p0, Lcom/appxy/views/i;->G0:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_d

    if-ne v0, v2, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/appxy/views/i;->t0:Z

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/appxy/views/i;->N0:Lcom/appxy/views/h$a;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/appxy/views/h$a;->t()V

    .line 6
    :cond_1
    invoke-virtual {p0, v2}, Lcom/appxy/views/i;->setEditable(Z)V

    .line 7
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_9

    if-eq v0, v1, :cond_3

    goto/16 :goto_3

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/appxy/views/i;->w0:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lcom/appxy/views/i;->m:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, Lcom/appxy/views/i;->n:I

    int-to-float v4, v4

    add-float/2addr p1, v4

    invoke-virtual {v0, v3, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 9
    iget p1, p0, Lcom/appxy/views/i;->p0:I

    if-ne p1, v1, :cond_7

    .line 10
    iput-boolean v2, p0, Lcom/appxy/views/i;->A0:Z

    .line 11
    iget-object p1, p0, Lcom/appxy/views/i;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    div-int/2addr p1, v1

    .line 12
    iget-object v0, p0, Lcom/appxy/views/i;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    mul-int p1, p1, p1

    mul-int v0, v0, v0

    add-int/2addr p1, v0

    int-to-double v0, p1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    .line 14
    iget-object v0, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/appxy/views/i;->w0:Landroid/graphics/PointF;

    invoke-direct {p0, v0, v1}, Lcom/appxy/views/i;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    div-float/2addr v0, p1

    .line 15
    sget p1, Lcom/appxy/views/i;->c1:F

    cmpg-float v1, v0, p1

    if-gtz v1, :cond_4

    :goto_0
    move v0, p1

    goto :goto_1

    .line 16
    :cond_4
    sget p1, Lcom/appxy/views/i;->b1:F

    cmpl-float v1, v0, p1

    if-ltz v1, :cond_5

    goto :goto_0

    .line 17
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/appxy/views/i;->v0:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v1}, Lcom/appxy/views/i;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    float-to-double v3, p1

    .line 18
    iget-object p1, p0, Lcom/appxy/views/i;->v0:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/appxy/views/i;->w0:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v1}, Lcom/appxy/views/i;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    float-to-double v5, p1

    .line 19
    iget-object p1, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/appxy/views/i;->w0:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v1}, Lcom/appxy/views/i;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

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

    if-ltz p1, :cond_6

    move-wide v9, v3

    .line 20
    :cond_6
    invoke-static {v9, v10}, Ljava/lang/Math;->acos(D)D

    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, Lcom/appxy/views/i;->s(D)D

    .line 22
    new-instance p1, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/appxy/views/i;->v0:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    invoke-direct {p1, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 23
    new-instance v1, Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/appxy/views/i;->w0:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v5

    invoke-direct {v1, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 24
    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    mul-float v3, v3, v4

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->x:F

    mul-float p1, p1, v1

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    cmpg-float v1, v3, p1

    .line 25
    iget v1, p0, Lcom/appxy/views/i;->e:F

    add-float/2addr v1, p1

    iput v1, p0, Lcom/appxy/views/i;->e:F

    .line 26
    iput v0, p0, Lcom/appxy/views/i;->h:F

    .line 27
    invoke-direct {p0}, Lcom/appxy/views/i;->x()V

    goto :goto_2

    :cond_7
    if-ne p1, v2, :cond_8

    .line 28
    iget-object p1, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/appxy/views/i;->w0:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/appxy/views/i;->v0:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    add-float/2addr v0, v3

    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 29
    iget v0, p1, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 30
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "move = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lcom/appxy/views/i;->d()V

    .line 32
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/appxy/views/i;->v0:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/appxy/views/i;->w0:Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_3

    .line 33
    :cond_9
    iget-object p1, p0, Lcom/appxy/views/i;->N0:Lcom/appxy/views/h$a;

    if-eqz p1, :cond_a

    .line 34
    invoke-interface {p1, p0}, Lcom/appxy/views/h$a;->onPressUp(Landroid/view/View;)V

    :cond_a
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/appxy/views/i;->p0:I

    goto :goto_3

    .line 36
    :cond_b
    iget-object v0, p0, Lcom/appxy/views/i;->N0:Lcom/appxy/views/h$a;

    if-eqz v0, :cond_c

    .line 37
    invoke-interface {v0}, Lcom/appxy/views/h$a;->n()V

    .line 38
    :cond_c
    iget-object v0, p0, Lcom/appxy/views/i;->v0:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v3, p0, Lcom/appxy/views/i;->m:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/appxy/views/i;->n:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/appxy/views/i;->a(FF)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/i;->p0:I

    :cond_d
    :goto_3
    return v2
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/i;->t0:Z

    return v0
.end method

.method public setCenterPoint(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/i;->b:Landroid/graphics/PointF;

    .line 2
    invoke-direct {p0}, Lcom/appxy/views/i;->d()V

    return-void
.end method

.method public setControlDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/appxy/views/i;->v:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/i;->x:I

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/appxy/views/i;->y:I

    .line 4
    invoke-direct {p0}, Lcom/appxy/views/i;->x()V

    return-void
.end method

.method public setControlLocation(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->z0:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/appxy/views/i;->z0:I

    .line 3
    invoke-direct {p0}, Lcom/appxy/views/i;->x()V

    return-void
.end method

.method public setDrawcolor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/views/i;->H0:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    return-void
.end method

.method public setEditable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/views/i;->t0:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    return-void
.end method

.method public setFrameColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->r0:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/appxy/views/i;->r0:I

    .line 3
    iget-object v0, p0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    return-void
.end method

.method public setFramePadding(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->q0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    int-to-float p1, p1

    .line 2
    iget-object v1, p0, Lcom/appxy/views/i;->u0:Landroid/util/DisplayMetrics;

    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/appxy/views/i;->q0:I

    .line 3
    invoke-direct {p0}, Lcom/appxy/views/i;->x()V

    return-void
.end method

.method public setFrameWidth(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->s0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    int-to-float p1, p1

    .line 2
    iget-object v1, p0, Lcom/appxy/views/i;->u0:Landroid/util/DisplayMetrics;

    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/views/i;->s0:I

    .line 3
    iget-object v0, p0, Lcom/appxy/views/i;->Q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    return-void
.end method

.method public setImageDegree(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->e:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lcom/appxy/views/i;->e:F

    .line 3
    invoke-direct {p0}, Lcom/appxy/views/i;->x()V

    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/views/i;->j(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/i;->a:Landroid/graphics/Bitmap;

    .line 2
    invoke-direct {p0}, Lcom/appxy/views/i;->x()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/appxy/views/i;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageScale(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/i;->h:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lcom/appxy/views/i;->h:F

    .line 3
    invoke-direct {p0}, Lcom/appxy/views/i;->x()V

    :cond_0
    return-void
.end method

.method public setIsselfdraw(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/views/i;->M0:Z

    if-eqz p1, :cond_0

    const p1, 0x3e99999a    # 0.3f

    .line 2
    sput p1, Lcom/appxy/views/i;->c1:F

    :cond_0
    return-void
.end method

.method public setMinheight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/views/i;->Y0:I

    return-void
.end method

.method public setPaintbackcolorindex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/views/i;->L0:I

    return-void
.end method

.method public setPaintcolorindex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/views/i;->K0:I

    return-void
.end method

.method public setRealtext(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/i;->J0:Ljava/lang/String;

    return-void
.end method

.method public setStrikecolor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/views/i;->I0:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/i;->B0:Lcom/appxy/views/d;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/i;->B0:Lcom/appxy/views/d;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/i;->B0:Lcom/appxy/views/d;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextSize(F)V

    return-void
.end method

.method public setdrawtype(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/views/i;->G0:I

    return-void
.end method

.method public setonActionDown(Lcom/appxy/views/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/i;->N0:Lcom/appxy/views/h$a;

    return-void
.end method

.method public setrootheight(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "aaaaaasss ss"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/appxy/views/i;->a1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mtest"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput p1, p0, Lcom/appxy/views/i;->a1:I

    return-void
.end method

.method public v(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/i;->B0:Lcom/appxy/views/d;

    invoke-virtual {v0, p1, p2}, Landroid/widget/EditText;->setTextSize(IF)V

    return-void
.end method

.method public w(II)V
    .locals 0

    return-void
.end method
