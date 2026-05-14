.class public Lcom/joanzapata/pdfview/i/c;
.super Ljava/lang/Object;
.source "DragPinchListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joanzapata/pdfview/i/c$f;,
        Lcom/joanzapata/pdfview/i/c$c;,
        Lcom/joanzapata/pdfview/i/c$e;,
        Lcom/joanzapata/pdfview/i/c$d;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Landroid/view/View;

.field private final c:Ljava/lang/Runnable;

.field private d:Lcom/joanzapata/pdfview/i/c$f;

.field private e:F

.field private h:F

.field private k:F

.field private m:F

.field private n:F

.field private p:Lcom/joanzapata/pdfview/i/c$d;

.field private q:Lcom/joanzapata/pdfview/i/c$e;

.field private r:Lcom/joanzapata/pdfview/i/c$c;

.field private s:F

.field private t:F


# direct methods
.method public constructor <init>(Lcom/joanzapata/pdfview/PDFView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/joanzapata/pdfview/i/c;->a:Landroid/os/Handler;

    .line 3
    new-instance p1, Lcom/joanzapata/pdfview/i/c$a;

    invoke-direct {p1, p0}, Lcom/joanzapata/pdfview/i/c$a;-><init>(Lcom/joanzapata/pdfview/i/c;)V

    iput-object p1, p0, Lcom/joanzapata/pdfview/i/c;->c:Ljava/lang/Runnable;

    .line 4
    sget-object p1, Lcom/joanzapata/pdfview/i/c$f;->a:Lcom/joanzapata/pdfview/i/c$f;

    iput-object p1, p0, Lcom/joanzapata/pdfview/i/c;->d:Lcom/joanzapata/pdfview/i/c$f;

    return-void
.end method

.method static synthetic a(Lcom/joanzapata/pdfview/i/c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/joanzapata/pdfview/i/c;->b:Landroid/view/View;

    return-object p0
.end method

.method private b(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    .line 4
    invoke-static {v1, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result p1

    return p1
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/joanzapata/pdfview/i/c;->p:Lcom/joanzapata/pdfview/i/c$d;

    if-eqz v0, :cond_0

    .line 4
    iget v2, p0, Lcom/joanzapata/pdfview/i/c;->e:F

    sub-float v2, v1, v2

    iget v3, p0, Lcom/joanzapata/pdfview/i/c;->h:F

    sub-float v3, p1, v3

    invoke-interface {v0, v2, v3}, Lcom/joanzapata/pdfview/i/c$d;->d(FF)V

    .line 5
    :cond_0
    iput v1, p0, Lcom/joanzapata/pdfview/i/c;->e:F

    .line 6
    iput p1, p0, Lcom/joanzapata/pdfview/i/c;->h:F

    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/i/c;->p:Lcom/joanzapata/pdfview/i/c$d;

    iget v1, p0, Lcom/joanzapata/pdfview/i/c;->e:F

    iget v2, p0, Lcom/joanzapata/pdfview/i/c;->h:F

    invoke-interface {v0, v1, v2}, Lcom/joanzapata/pdfview/i/c$d;->e(FF)V

    return-void
.end method

.method private e(Landroid/view/MotionEvent;FFFF)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sub-float/2addr p2, p4

    sub-float/2addr p3, p5

    .line 2
    invoke-static {p2, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p1

    const-wide/16 p2, 0x1f4

    cmp-long p4, v1, p2

    if-gez p4, :cond_1

    const/high16 p2, 0x40a00000    # 5.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private i(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/joanzapata/pdfview/i/c;->e:F

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/joanzapata/pdfview/i/c;->h:F

    .line 3
    iget-object v0, p0, Lcom/joanzapata/pdfview/i/c;->p:Lcom/joanzapata/pdfview/i/c$d;

    iget v1, p0, Lcom/joanzapata/pdfview/i/c;->e:F

    invoke-interface {v0, v1, p1}, Lcom/joanzapata/pdfview/i/c$d;->c(FF)V

    return-void
.end method

.method private j(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/joanzapata/pdfview/i/c;->b(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcom/joanzapata/pdfview/i/c;->n:F

    return-void
.end method

.method private k(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/joanzapata/pdfview/i/c;->b(Landroid/view/MotionEvent;)F

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/joanzapata/pdfview/i/c;->q:Lcom/joanzapata/pdfview/i/c$e;

    if-eqz v1, :cond_0

    .line 3
    iget v2, p0, Lcom/joanzapata/pdfview/i/c;->n:F

    div-float v2, v0, v2

    new-instance v3, Landroid/graphics/PointF;

    const/4 v4, 0x0

    .line 4
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {v3, v5, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 5
    invoke-interface {v1, v2, v3}, Lcom/joanzapata/pdfview/i/c$e;->b(FLandroid/graphics/PointF;)V

    .line 6
    :cond_0
    iput v0, p0, Lcom/joanzapata/pdfview/i/c;->n:F

    return-void
.end method


# virtual methods
.method public f(Lcom/joanzapata/pdfview/i/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/i/c;->r:Lcom/joanzapata/pdfview/i/c$c;

    return-void
.end method

.method public g(Lcom/joanzapata/pdfview/i/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/i/c;->p:Lcom/joanzapata/pdfview/i/c$d;

    return-void
.end method

.method public h(Lcom/joanzapata/pdfview/i/c$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/i/c;->q:Lcom/joanzapata/pdfview/i/c$e;

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/i/c;->b:Landroid/view/View;

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v0, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x5

    if-eq p1, v1, :cond_3

    const/4 v1, 0x6

    if-eq p1, v1, :cond_2

    const/16 v1, 0x105

    if-eq p1, v1, :cond_1

    const/16 p2, 0x106

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/joanzapata/pdfview/i/c$f;->c:Lcom/joanzapata/pdfview/i/c$f;

    iput-object p1, p0, Lcom/joanzapata/pdfview/i/c;->d:Lcom/joanzapata/pdfview/i/c$f;

    goto/16 :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p2}, Lcom/joanzapata/pdfview/i/c;->i(Landroid/view/MotionEvent;)V

    .line 5
    invoke-direct {p0, p2}, Lcom/joanzapata/pdfview/i/c;->j(Landroid/view/MotionEvent;)V

    .line 6
    sget-object p1, Lcom/joanzapata/pdfview/i/c$f;->b:Lcom/joanzapata/pdfview/i/c$f;

    iput-object p1, p0, Lcom/joanzapata/pdfview/i/c;->d:Lcom/joanzapata/pdfview/i/c$f;

    goto/16 :goto_0

    .line 7
    :cond_2
    iget p1, p0, Lcom/joanzapata/pdfview/i/c;->k:F

    iput p1, p0, Lcom/joanzapata/pdfview/i/c;->e:F

    .line 8
    iget p1, p0, Lcom/joanzapata/pdfview/i/c;->m:F

    iput p1, p0, Lcom/joanzapata/pdfview/i/c;->h:F

    .line 9
    sget-object p1, Lcom/joanzapata/pdfview/i/c$f;->c:Lcom/joanzapata/pdfview/i/c$f;

    iput-object p1, p0, Lcom/joanzapata/pdfview/i/c;->d:Lcom/joanzapata/pdfview/i/c$f;

    goto/16 :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/joanzapata/pdfview/i/c;->k:F

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/joanzapata/pdfview/i/c;->m:F

    .line 12
    invoke-direct {p0, p2}, Lcom/joanzapata/pdfview/i/c;->i(Landroid/view/MotionEvent;)V

    .line 13
    invoke-direct {p0, p2}, Lcom/joanzapata/pdfview/i/c;->j(Landroid/view/MotionEvent;)V

    .line 14
    sget-object p1, Lcom/joanzapata/pdfview/i/c$f;->b:Lcom/joanzapata/pdfview/i/c$f;

    iput-object p1, p0, Lcom/joanzapata/pdfview/i/c;->d:Lcom/joanzapata/pdfview/i/c$f;

    goto :goto_0

    .line 15
    :cond_4
    sget-object p1, Lcom/joanzapata/pdfview/i/c$b;->a:[I

    iget-object v2, p0, Lcom/joanzapata/pdfview/i/c;->d:Lcom/joanzapata/pdfview/i/c$f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    if-eq p1, v0, :cond_5

    if-eq p1, v1, :cond_6

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/joanzapata/pdfview/i/c;->k:F

    .line 17
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/joanzapata/pdfview/i/c;->m:F

    .line 18
    invoke-direct {p0, p2}, Lcom/joanzapata/pdfview/i/c;->k(Landroid/view/MotionEvent;)V

    .line 19
    :cond_6
    invoke-direct {p0, p2}, Lcom/joanzapata/pdfview/i/c;->c(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 20
    :cond_7
    sget-object p1, Lcom/joanzapata/pdfview/i/c$f;->a:Lcom/joanzapata/pdfview/i/c$f;

    iput-object p1, p0, Lcom/joanzapata/pdfview/i/c;->d:Lcom/joanzapata/pdfview/i/c$f;

    .line 21
    invoke-direct {p0}, Lcom/joanzapata/pdfview/i/c;->d()V

    .line 22
    iget v3, p0, Lcom/joanzapata/pdfview/i/c;->s:F

    iget v4, p0, Lcom/joanzapata/pdfview/i/c;->t:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/joanzapata/pdfview/i/c;->e(Landroid/view/MotionEvent;FFFF)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    iget-object p1, p0, Lcom/joanzapata/pdfview/i/c;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/joanzapata/pdfview/i/c;->c:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    iget-object p1, p0, Lcom/joanzapata/pdfview/i/c;->r:Lcom/joanzapata/pdfview/i/c$c;

    if-eqz p1, :cond_9

    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-interface {p1, v1, p2}, Lcom/joanzapata/pdfview/i/c$c;->a(FF)V

    goto :goto_0

    .line 27
    :cond_8
    invoke-direct {p0, p2}, Lcom/joanzapata/pdfview/i/c;->i(Landroid/view/MotionEvent;)V

    .line 28
    sget-object p1, Lcom/joanzapata/pdfview/i/c$f;->c:Lcom/joanzapata/pdfview/i/c$f;

    iput-object p1, p0, Lcom/joanzapata/pdfview/i/c;->d:Lcom/joanzapata/pdfview/i/c$f;

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/joanzapata/pdfview/i/c;->s:F

    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/joanzapata/pdfview/i/c;->t:F

    :cond_9
    :goto_0
    return v0
.end method
