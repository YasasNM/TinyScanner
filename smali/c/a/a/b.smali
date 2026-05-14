.class public abstract Lc/a/a/b;
.super Lc/a/a/a;
.source "BasePenExtend.java"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/a/d;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/a/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lc/a/a/d;

.field public d:Landroid/graphics/Paint;

.field public e:D

.field public f:D

.field public g:D

.field public h:Lc/a/a/c;

.field protected i:Lc/a/a/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc/a/a/a;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/a/a/b;->a:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/a/a/b;->b:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lc/a/a/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lc/a/a/d;-><init>(FF)V

    iput-object p1, p0, Lc/a/a/b;->c:Lc/a/a/d;

    .line 5
    new-instance p1, Lc/a/a/c;

    invoke-direct {p1}, Lc/a/a/c;-><init>()V

    iput-object p1, p0, Lc/a/a/b;->h:Lc/a/a/c;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Landroid/graphics/Canvas;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Lc/a/a/a;->a(Landroid/view/MotionEvent;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lc/a/a/b;->d(Landroid/view/MotionEvent;)Lc/a/a/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/a/a/b;->m(Lc/a/a/e;)V

    return v2

    .line 5
    :cond_1
    invoke-virtual {p0, v0}, Lc/a/a/b;->d(Landroid/view/MotionEvent;)Lc/a/a/e;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lc/a/a/b;->n(Lc/a/a/e;Landroid/graphics/Canvas;)V

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0, v0}, Lc/a/a/b;->d(Landroid/view/MotionEvent;)Lc/a/a/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/a/a/b;->l(Lc/a/a/e;)V

    return v2
.end method

.method public b(DDDDD)D
    .locals 0

    const-wide p9, 0x3fe3333333333333L    # 0.6

    mul-double p1, p1, p9

    const-wide p9, 0x3fd999999999999aL    # 0.4

    mul-double p3, p3, p9

    add-double/2addr p1, p3

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    mul-double p7, p7, p3

    .line 1
    invoke-static {p7, p8}, Ljava/lang/Math;->log(D)D

    move-result-wide p3

    neg-double p1, p1

    mul-double p3, p3, p1

    .line 2
    iget-wide p1, p0, Lc/a/a/b;->e:D

    invoke-static {p3, p4}, Ljava/lang/Math;->exp(D)D

    move-result-wide p3

    mul-double p1, p1, p3

    const-wide p3, 0x3f847ae140000000L    # 0.009999999776482582

    mul-double p5, p5, p3

    const-wide/high16 p3, 0x4024000000000000L    # 10.0

    cmpl-double p7, p5, p3

    return-wide p1
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lc/a/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public d(Landroid/view/MotionEvent;)Lc/a/a/e;
    .locals 5

    .line 1
    new-instance v0, Lc/a/a/e;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lc/a/a/e;-><init>(FFFI)V

    return-object v0
.end method

.method protected abstract e(Landroid/graphics/Canvas;Lc/a/a/d;Landroid/graphics/Paint;)V
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/a/a/b;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    iget-object v0, p0, Lc/a/a/b;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lc/a/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    .line 4
    iget-object p1, p0, Lc/a/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/a/d;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lc/a/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/a/d;

    iput-object v0, p0, Lc/a/a/b;->i:Lc/a/a/d;

    .line 6
    invoke-virtual {p0, p1}, Lc/a/a/b;->g(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract g(Landroid/graphics/Canvas;)V
.end method

.method protected h(Landroid/graphics/Canvas;Lc/a/a/d;Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/a/a/b;->i:Lc/a/a/d;

    iget v1, v0, Lc/a/a/d;->a:F

    iget v2, p2, Lc/a/a/d;->a:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v0, v0, Lc/a/a/d;->b:F

    iget v1, p2, Lc/a/a/d;->b:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lc/a/a/b;->e(Landroid/graphics/Canvas;Lc/a/a/d;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected i(Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/b;->d:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract k(D)V
.end method

.method public l(Lc/a/a/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/a/a/b;->d:Landroid/graphics/Paint;

    const-string v1, "paint \u7b14\u4e0d\u53ef\u80fd\u4e3anull\u54e6"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0}, Lc/a/a/b;->i(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lc/a/a/b;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Lc/a/a/b;->i(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lc/a/a/b;->d:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 6
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "shiming \u5f53\u7ed8\u5236\u7684\u65f6\u5019\u662f\u5426\u4e3a\u65b0\u7684paint"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc/a/a/b;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\u539f\u6765\u7684\u5bf9\u8c61\u662f\u5426\u9500\u6bc1\u4e86paint=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lc/a/a/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v0, p0, Lc/a/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    new-instance v0, Lc/a/a/d;

    iget v1, p1, Lc/a/a/e;->a:F

    iget v2, p1, Lc/a/a/e;->b:F

    invoke-direct {v0, v1, v2}, Lc/a/a/d;-><init>(FF)V

    .line 10
    iget v1, p1, Lc/a/a/e;->d:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 11
    iget p1, p1, Lc/a/a/e;->c:F

    float-to-double v1, p1

    iget-wide v3, p0, Lc/a/a/b;->e:D

    mul-double v1, v1, v3

    iput-wide v1, p0, Lc/a/a/b;->g:D

    goto :goto_0

    :cond_1
    const-wide v1, 0x3fe999999999999aL    # 0.8

    .line 12
    iget-wide v3, p0, Lc/a/a/b;->e:D

    mul-double v3, v3, v1

    iput-wide v3, p0, Lc/a/a/b;->g:D

    .line 13
    :goto_0
    iget-wide v1, p0, Lc/a/a/b;->g:D

    double-to-float p1, v1

    iput p1, v0, Lc/a/a/d;->c:F

    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Lc/a/a/b;->f:D

    .line 15
    iget-object p1, p0, Lc/a/a/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iput-object v0, p0, Lc/a/a/b;->c:Lc/a/a/d;

    return-void
.end method

.method public m(Lc/a/a/e;)V
    .locals 15

    move-object v11, p0

    move-object/from16 v0, p1

    .line 1
    new-instance v12, Lc/a/a/d;

    iget v1, v0, Lc/a/a/e;->a:F

    iget v2, v0, Lc/a/a/e;->b:F

    invoke-direct {v12, v1, v2}, Lc/a/a/d;-><init>(FF)V

    .line 2
    iget v1, v12, Lc/a/a/d;->a:F

    iget-object v2, v11, Lc/a/a/b;->c:Lc/a/a/d;

    iget v3, v2, Lc/a/a/d;->a:F

    sub-float/2addr v1, v3

    float-to-double v3, v1

    .line 3
    iget v1, v12, Lc/a/a/d;->b:F

    iget v2, v2, Lc/a/a/d;->b:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    .line 4
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v13

    const-wide v1, 0x3f947ae140000000L    # 0.019999999552965164

    mul-double v3, v13, v1

    .line 5
    iget-object v1, v11, Lc/a/a/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    .line 6
    iget v1, v0, Lc/a/a/e;->d:I

    if-ne v1, v2, :cond_0

    .line 7
    iget v0, v0, Lc/a/a/e;->c:F

    float-to-double v0, v0

    iget-wide v2, v11, Lc/a/a/b;->e:D

    mul-double v0, v0, v2

    goto :goto_0

    .line 8
    :cond_0
    iget-wide v5, v11, Lc/a/a/b;->f:D

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    iget-wide v9, v11, Lc/a/a/b;->g:D

    move-object v0, p0

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v13

    invoke-virtual/range {v0 .. v10}, Lc/a/a/b;->b(DDDDD)D

    move-result-wide v0

    :goto_0
    double-to-float v2, v0

    .line 9
    iput v2, v12, Lc/a/a/d;->c:F

    .line 10
    iget-object v2, v11, Lc/a/a/b;->h:Lc/a/a/c;

    iget-object v3, v11, Lc/a/a/b;->c:Lc/a/a/d;

    invoke-virtual {v2, v3, v12}, Lc/a/a/c;->l(Lc/a/a/d;Lc/a/a/d;)V

    goto :goto_2

    .line 11
    :cond_1
    iput-wide v3, v11, Lc/a/a/b;->f:D

    .line 12
    iget v1, v0, Lc/a/a/e;->d:I

    if-ne v1, v2, :cond_2

    .line 13
    iget v0, v0, Lc/a/a/e;->c:F

    float-to-double v0, v0

    iget-wide v2, v11, Lc/a/a/b;->e:D

    mul-double v0, v0, v2

    goto :goto_1

    :cond_2
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 14
    iget-wide v9, v11, Lc/a/a/b;->g:D

    move-object v0, p0

    move-wide v1, v3

    move-wide v5, v13

    invoke-virtual/range {v0 .. v10}, Lc/a/a/b;->b(DDDDD)D

    move-result-wide v0

    :goto_1
    double-to-float v2, v0

    .line 15
    iput v2, v12, Lc/a/a/d;->c:F

    .line 16
    iget-object v2, v11, Lc/a/a/b;->h:Lc/a/a/c;

    invoke-virtual {v2, v12}, Lc/a/a/c;->b(Lc/a/a/d;)V

    .line 17
    :goto_2
    iput-wide v0, v11, Lc/a/a/b;->g:D

    .line 18
    iget-object v0, v11, Lc/a/a/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {p0, v13, v14}, Lc/a/a/b;->k(D)V

    .line 20
    iput-object v12, v11, Lc/a/a/b;->c:Lc/a/a/d;

    return-void
.end method

.method public n(Lc/a/a/e;Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    new-instance v0, Lc/a/a/d;

    iget v1, p1, Lc/a/a/e;->a:F

    iget v2, p1, Lc/a/a/e;->b:F

    invoke-direct {v0, v1, v2}, Lc/a/a/d;-><init>(FF)V

    iput-object v0, p0, Lc/a/a/b;->i:Lc/a/a/d;

    .line 2
    iget v1, v0, Lc/a/a/d;->a:F

    iget-object v2, p0, Lc/a/a/b;->c:Lc/a/a/d;

    iget v3, v2, Lc/a/a/d;->a:F

    sub-float/2addr v1, v3

    float-to-double v3, v1

    .line 3
    iget v0, v0, Lc/a/a/d;->b:F

    iget v1, v2, Lc/a/a/d;->b:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    .line 4
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    .line 5
    iget v2, p1, Lc/a/a/e;->d:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 6
    iget-object v2, p0, Lc/a/a/b;->i:Lc/a/a/d;

    iget p1, p1, Lc/a/a/e;->c:F

    float-to-double v3, p1

    iget-wide v5, p0, Lc/a/a/b;->e:D

    mul-double v3, v3, v5

    double-to-float p1, v3

    iput p1, v2, Lc/a/a/d;->c:F

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lc/a/a/b;->i:Lc/a/a/d;

    const/4 v2, 0x0

    iput v2, p1, Lc/a/a/d;->c:F

    .line 8
    :goto_0
    iget-object p1, p0, Lc/a/a/b;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lc/a/a/b;->i:Lc/a/a/d;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lc/a/a/b;->h:Lc/a/a/c;

    iget-object v2, p0, Lc/a/a/b;->i:Lc/a/a/d;

    invoke-virtual {p1, v2}, Lc/a/a/c;->b(Lc/a/a/d;)V

    double-to-int p1, v0

    .line 10
    div-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x1

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v0, v2, v0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_1
    cmpg-double p1, v6, v2

    if-gez p1, :cond_1

    .line 11
    iget-object p1, p0, Lc/a/a/b;->h:Lc/a/a/c;

    invoke-virtual {p1, v6, v7}, Lc/a/a/c;->e(D)Lc/a/a/d;

    move-result-object p1

    .line 12
    iget-object v8, p0, Lc/a/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-double/2addr v6, v0

    goto :goto_1

    .line 13
    :cond_1
    iget-object p1, p0, Lc/a/a/b;->h:Lc/a/a/c;

    invoke-virtual {p1}, Lc/a/a/c;->c()V

    :goto_2
    cmpg-double p1, v4, v2

    if-gez p1, :cond_2

    .line 14
    iget-object p1, p0, Lc/a/a/b;->h:Lc/a/a/c;

    invoke-virtual {p1, v4, v5}, Lc/a/a/c;->e(D)Lc/a/a/d;

    move-result-object p1

    .line 15
    iget-object v6, p0, Lc/a/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-double/2addr v4, v0

    goto :goto_2

    .line 16
    :cond_2
    invoke-virtual {p0, p2}, Lc/a/a/b;->f(Landroid/graphics/Canvas;)V

    .line 17
    invoke-virtual {p0}, Lc/a/a/b;->c()V

    return-void
.end method

.method public o(Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lc/a/a/b;->d:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    float-to-double v0, p1

    iput-wide v0, p0, Lc/a/a/b;->e:D

    return-void
.end method
