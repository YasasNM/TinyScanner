.class public Lorg/vudroid/pdfdroid/codec/PdfPage;
.super Ljava/lang/Object;
.source "PdfPage.java"

# interfaces
.implements Lj/f/a/d/c;


# instance fields
.field private a:J

.field private b:J


# direct methods
.method private constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lorg/vudroid/pdfdroid/codec/PdfPage;->a:J

    .line 3
    iput-wide p3, p0, Lorg/vudroid/pdfdroid/codec/PdfPage;->b:J

    return-void
.end method

.method static c(JI)Lorg/vudroid/pdfdroid/codec/PdfPage;
    .locals 3

    .line 1
    new-instance v0, Lorg/vudroid/pdfdroid/codec/PdfPage;

    invoke-static {p0, p1, p2}, Lorg/vudroid/pdfdroid/codec/PdfPage;->open(JI)J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p0, p1}, Lorg/vudroid/pdfdroid/codec/PdfPage;-><init>(JJ)V

    return-object v0
.end method

.method private d()Landroid/graphics/RectF;
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 1
    iget-wide v1, p0, Lorg/vudroid/pdfdroid/codec/PdfPage;->a:J

    invoke-static {v1, v2, v0}, Lorg/vudroid/pdfdroid/codec/PdfPage;->getMediaBox(J[F)V

    .line 2
    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v3, v0, v3

    const/4 v4, 0x2

    aget v4, v0, v4

    const/4 v5, 0x3

    aget v0, v0, v5

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method

.method private static native free(J)V
.end method

.method private static native getMediaBox(J[F)V
.end method

.method private native nativeCreateView(JJ[I[F[I)V
.end method

.method private static native open(JI)J
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lorg/vudroid/pdfdroid/codec/PdfPage;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-static {v0, v1}, Lorg/vudroid/pdfdroid/codec/PdfPage;->free(J)V

    .line 3
    iput-wide v2, p0, Lorg/vudroid/pdfdroid/codec/PdfPage;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(IILandroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, p1

    .line 2
    invoke-direct {p0}, Lorg/vudroid/pdfdroid/codec/PdfPage;->d()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float v2, v1, v2

    neg-int v3, p2

    int-to-float v3, v3

    invoke-direct {p0}, Lorg/vudroid/pdfdroid/codec/PdfPage;->d()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float v2, p2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 4
    iget v3, p3, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    mul-float v3, v3, v1

    iget v1, p3, Landroid/graphics/RectF;->top:F

    neg-float v1, v1

    mul-float v1, v1, v2

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 5
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v1

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr v2, p3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 6
    new-instance p3, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {p3, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p3, v0}, Lorg/vudroid/pdfdroid/codec/PdfPage;->e(Landroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v0, 0x4

    new-array v6, v0, [I

    .line 1
    iget v1, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x0

    aput v1, v6, v2

    .line 2
    iget v1, p1, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x1

    aput v1, v6, v3

    .line 3
    iget v1, p1, Landroid/graphics/Rect;->right:I

    const/4 v4, 0x2

    aput v1, v6, v4

    .line 4
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v5, 0x3

    aput v1, v6, v5

    const/16 v1, 0x9

    new-array v1, v1, [F

    const/4 v7, 0x6

    new-array v7, v7, [F

    .line 5
    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    aget p2, v1, v2

    aput p2, v7, v2

    .line 7
    aget p2, v1, v5

    aput p2, v7, v3

    .line 8
    aget p2, v1, v3

    aput p2, v7, v4

    .line 9
    aget p2, v1, v0

    aput p2, v7, v5

    .line 10
    aget p2, v1, v4

    aput p2, v7, v0

    const/4 p2, 0x5

    .line 11
    aget v0, v1, p2

    aput v0, v7, p2

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    mul-int v0, p2, p1

    .line 14
    new-array v0, v0, [I

    .line 15
    iget-wide v2, p0, Lorg/vudroid/pdfdroid/codec/PdfPage;->b:J

    iget-wide v4, p0, Lorg/vudroid/pdfdroid/codec/PdfPage;->a:J

    move-object v1, p0

    move-object v8, v0

    invoke-direct/range {v1 .. v8}, Lorg/vudroid/pdfdroid/codec/PdfPage;->nativeCreateView(JJ[I[F[I)V

    .line 16
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p2, p1, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/vudroid/pdfdroid/codec/PdfPage;->a()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/vudroid/pdfdroid/codec/PdfPage;->d()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/vudroid/pdfdroid/codec/PdfPage;->d()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method
