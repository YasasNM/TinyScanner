.class public Lorg/apache/poi/sl/draw/DrawShape;
.super Ljava/lang/Object;
.source "DrawShape.java"

# interfaces
.implements Lorg/apache/poi/sl/draw/Drawable;


# instance fields
.field protected final shape:Lorg/apache/poi/sl/usermodel/Shape;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/poi/sl/usermodel/Shape;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "**>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/sl/draw/DrawShape;->shape:Lorg/apache/poi/sl/usermodel/Shape;

    return-void
.end method

.method public static getAnchor(Ljava/awt/Graphics2D;Ljava/awt/geom/Rectangle2D;)Ljava/awt/geom/Rectangle2D;
    .locals 1

    if-nez p0, :cond_0

    return-object p1

    .line 33
    :cond_0
    sget-object v0, Lorg/apache/poi/sl/draw/Drawable;->GROUP_TRANSFORM:Lorg/apache/poi/sl/draw/Drawable$DrawableHint;

    invoke-virtual {p0, v0}, Ljava/awt/Graphics2D;->getRenderingHint(Ljava/awt/RenderingHints$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/awt/geom/AffineTransform;

    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {p0}, Ljava/awt/geom/AffineTransform;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/awt/geom/AffineTransform;->createTransformedShape(Ljava/awt/Shape;)Ljava/awt/Shape;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p0, p1}, Ljava/awt/geom/AffineTransform;->createTransformedShape(Ljava/awt/Shape;)Ljava/awt/Shape;

    move-result-object p0

    invoke-interface {p0}, Ljava/awt/Shape;->getBounds2D()Ljava/awt/geom/Rectangle2D;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public static getAnchor(Ljava/awt/Graphics2D;Lorg/apache/poi/sl/usermodel/PlaceableShape;)Ljava/awt/geom/Rectangle2D;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/awt/Graphics2D;",
            "Lorg/apache/poi/sl/usermodel/PlaceableShape<",
            "**>;)",
            "Ljava/awt/geom/Rectangle2D;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/apache/poi/sl/draw/DrawShape;->isHSLF(Ljava/lang/Object;)Z

    move-result v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Lorg/apache/poi/sl/draw/Drawable;->GROUP_TRANSFORM:Lorg/apache/poi/sl/draw/Drawable$DrawableHint;

    invoke-virtual {p0, v1}, Ljava/awt/Graphics2D;->getRenderingHint(Ljava/awt/RenderingHints$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/awt/geom/AffineTransform;

    :goto_0
    if-nez p0, :cond_1

    .line 3
    new-instance p0, Ljava/awt/geom/AffineTransform;

    invoke-direct {p0}, Ljava/awt/geom/AffineTransform;-><init>()V

    .line 4
    :cond_1
    invoke-interface {p1}, Lorg/apache/poi/sl/usermodel/PlaceableShape;->getRotation()D

    move-result-wide v1

    const-wide v3, 0x4076800000000000L    # 360.0

    rem-double/2addr v1, v3

    add-double/2addr v1, v3

    rem-double/2addr v1, v3

    double-to-int v1, v1

    add-int/lit8 v1, v1, 0x2d

    .line 5
    div-int/lit8 v1, v1, 0x5a

    rem-int/lit8 v1, v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-interface {p1}, Lorg/apache/poi/sl/usermodel/PlaceableShape;->getAnchor()Ljava/awt/geom/Rectangle2D;

    move-result-object p1

    goto :goto_2

    .line 7
    :cond_3
    :goto_1
    invoke-interface {p1}, Lorg/apache/poi/sl/usermodel/PlaceableShape;->getAnchor()Ljava/awt/geom/Rectangle2D;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/awt/geom/AffineTransform;->createTransformedShape(Ljava/awt/Shape;)Ljava/awt/Shape;

    move-result-object v1

    invoke-interface {v1}, Ljava/awt/Shape;->getBounds2D()Ljava/awt/geom/Rectangle2D;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/awt/geom/Rectangle2D;->getCenterX()D

    move-result-wide v4

    .line 10
    invoke-virtual {v1}, Ljava/awt/geom/Rectangle2D;->getCenterY()D

    move-result-wide v6

    .line 11
    new-instance v8, Ljava/awt/geom/AffineTransform;

    invoke-direct {v8}, Ljava/awt/geom/AffineTransform;-><init>()V

    if-nez v0, :cond_4

    .line 12
    invoke-virtual {v8, v4, v5, v6, v7}, Ljava/awt/geom/AffineTransform;->translate(DD)V

    .line 13
    invoke-virtual {v8, v3}, Ljava/awt/geom/AffineTransform;->quadrantRotate(I)V

    neg-double v9, v4

    neg-double v11, v6

    .line 14
    invoke-virtual {v8, v9, v10, v11, v12}, Ljava/awt/geom/AffineTransform;->translate(DD)V

    .line 15
    invoke-virtual {v8, p0}, Ljava/awt/geom/AffineTransform;->concatenate(Ljava/awt/geom/AffineTransform;)V

    .line 16
    :cond_4
    invoke-virtual {v8, v4, v5, v6, v7}, Ljava/awt/geom/AffineTransform;->translate(DD)V

    .line 17
    invoke-virtual {v8, v2}, Ljava/awt/geom/AffineTransform;->quadrantRotate(I)V

    neg-double v2, v4

    neg-double v4, v6

    .line 18
    invoke-virtual {v8, v2, v3, v4, v5}, Ljava/awt/geom/AffineTransform;->translate(DD)V

    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {v8, p0}, Ljava/awt/geom/AffineTransform;->concatenate(Ljava/awt/geom/AffineTransform;)V

    .line 20
    :cond_5
    invoke-virtual {v8, p1}, Ljava/awt/geom/AffineTransform;->createTransformedShape(Ljava/awt/Shape;)Ljava/awt/Shape;

    move-result-object v0

    invoke-interface {v0}, Ljava/awt/Shape;->getBounds2D()Ljava/awt/geom/Rectangle2D;

    move-result-object v0

    .line 21
    invoke-virtual {v1}, Ljava/awt/geom/Rectangle2D;->getWidth()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/awt/geom/Rectangle2D;->getWidth()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lorg/apache/poi/sl/draw/DrawShape;->safeScale(DD)D

    move-result-wide v2

    .line 22
    invoke-virtual {v1}, Ljava/awt/geom/Rectangle2D;->getHeight()D

    move-result-wide v4

    invoke-virtual {v0}, Ljava/awt/geom/Rectangle2D;->getHeight()D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Lorg/apache/poi/sl/draw/DrawShape;->safeScale(DD)D

    move-result-wide v0

    .line 23
    invoke-virtual {p1}, Ljava/awt/geom/Rectangle2D;->getCenterX()D

    move-result-wide v4

    .line 24
    invoke-virtual {p1}, Ljava/awt/geom/Rectangle2D;->getCenterY()D

    move-result-wide v6

    .line 25
    new-instance v8, Ljava/awt/geom/AffineTransform;

    invoke-direct {v8}, Ljava/awt/geom/AffineTransform;-><init>()V

    .line 26
    invoke-virtual {v8, v4, v5, v6, v7}, Ljava/awt/geom/AffineTransform;->translate(DD)V

    .line 27
    invoke-virtual {v8, v0, v1, v2, v3}, Ljava/awt/geom/AffineTransform;->scale(DD)V

    neg-double v0, v4

    neg-double v2, v6

    .line 28
    invoke-virtual {v8, v0, v1, v2, v3}, Ljava/awt/geom/AffineTransform;->translate(DD)V

    .line 29
    invoke-virtual {v8, p1}, Ljava/awt/geom/AffineTransform;->createTransformedShape(Ljava/awt/Shape;)Ljava/awt/Shape;

    move-result-object p1

    invoke-interface {p1}, Ljava/awt/Shape;->getBounds2D()Ljava/awt/geom/Rectangle2D;

    move-result-object p1

    .line 30
    :goto_2
    invoke-virtual {p0}, Ljava/awt/geom/AffineTransform;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p1

    .line 31
    :cond_6
    invoke-virtual {p0, p1}, Ljava/awt/geom/AffineTransform;->createTransformedShape(Ljava/awt/Shape;)Ljava/awt/Shape;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 32
    invoke-interface {p0}, Ljava/awt/Shape;->getBounds2D()Ljava/awt/geom/Rectangle2D;

    move-result-object p1

    :cond_7
    return-object p1
.end method

.method protected static getStroke(Lorg/apache/poi/sl/usermodel/StrokeStyle;)Ljava/awt/BasicStroke;
    .locals 8

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/sl/usermodel/StrokeStyle;->getLineWidth()D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v5, 0x3e800000    # 0.25f

    goto :goto_0

    :cond_0
    move v5, v0

    .line 2
    :goto_0
    invoke-interface {p0}, Lorg/apache/poi/sl/usermodel/StrokeStyle;->getLineDash()Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->SOLID:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 4
    :cond_1
    iget-object v0, v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->pattern:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 5
    array-length v1, v0

    new-array v1, v1, [F

    const/4 v3, 0x0

    .line 6
    :goto_1
    array-length v4, v0

    if-ge v3, v4, :cond_2

    .line 7
    aget v4, v0, v3

    int-to-float v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float v4, v4, v6

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object v6, v1

    .line 8
    invoke-interface {p0}, Lorg/apache/poi/sl/usermodel/StrokeStyle;->getLineCap()Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    move-result-object p0

    if-nez p0, :cond_3

    .line 9
    sget-object p0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;->FLAT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    .line 10
    :cond_3
    sget-object v0, Lorg/apache/poi/sl/draw/DrawShape$1;->$SwitchMap$org$apache$poi$sl$usermodel$StrokeStyle$LineCap:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    goto :goto_2

    :cond_5
    const/4 v3, 0x1

    :goto_2
    const/4 v4, 0x1

    .line 11
    new-instance p0, Ljava/awt/BasicStroke;

    const/4 v7, 0x0

    move-object v1, p0

    move v2, v5

    invoke-direct/range {v1 .. v7}, Ljava/awt/BasicStroke;-><init>(FIIF[FF)V

    return-object p0
.end method

.method static isHSLF(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "hslf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private static safeScale(DD)D
    .locals 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    cmpl-double v4, p0, v2

    if-nez v4, :cond_0

    return-wide v0

    :cond_0
    cmpl-double v4, p2, v2

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    div-double v0, p0, p2

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public applyTransform(Ljava/awt/Graphics2D;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lorg/apache/poi/sl/draw/DrawShape;->shape:Lorg/apache/poi/sl/usermodel/Shape;

    instance-of v3, v2, Lorg/apache/poi/sl/usermodel/PlaceableShape;

    if-eqz v3, :cond_6

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    move-object v3, v2

    check-cast v3, Lorg/apache/poi/sl/usermodel/PlaceableShape;

    .line 3
    invoke-static {v2}, Lorg/apache/poi/sl/draw/DrawShape;->isHSLF(Ljava/lang/Object;)Z

    move-result v2

    .line 4
    invoke-static {v1, v3}, Lorg/apache/poi/sl/draw/DrawShape;->getAnchor(Ljava/awt/Graphics2D;Lorg/apache/poi/sl/usermodel/PlaceableShape;)Ljava/awt/geom/Rectangle2D;

    move-result-object v4

    const/4 v5, 0x3

    if-eqz v2, :cond_1

    new-array v2, v5, [C

    .line 5
    fill-array-data v2, :array_0

    goto :goto_0

    :cond_1
    new-array v2, v5, [C

    fill-array-data v2, :array_1

    .line 6
    :goto_0
    array-length v5, v2

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_6

    aget-char v7, v2, v6

    const/16 v8, 0x68

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    if-eq v7, v8, :cond_4

    const/16 v8, 0x72

    if-eq v7, v8, :cond_3

    const/16 v8, 0x76

    if-ne v7, v8, :cond_2

    .line 7
    invoke-interface {v3}, Lorg/apache/poi/sl/usermodel/PlaceableShape;->getFlipVertical()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 8
    invoke-virtual {v4}, Ljava/awt/geom/Rectangle2D;->getX()D

    move-result-wide v7

    invoke-virtual {v4}, Ljava/awt/geom/Rectangle2D;->getY()D

    move-result-wide v13

    invoke-virtual {v4}, Ljava/awt/geom/Rectangle2D;->getHeight()D

    move-result-wide v15

    add-double/2addr v13, v15

    invoke-virtual {v1, v7, v8, v13, v14}, Ljava/awt/Graphics2D;->translate(DD)V

    .line 9
    invoke-virtual {v1, v9, v10, v11, v12}, Ljava/awt/Graphics2D;->scale(DD)V

    .line 10
    invoke-virtual {v4}, Ljava/awt/geom/Rectangle2D;->getX()D

    move-result-wide v7

    neg-double v7, v7

    invoke-virtual {v4}, Ljava/awt/geom/Rectangle2D;->getY()D

    move-result-wide v9

    neg-double v9, v9

    invoke-virtual {v1, v7, v8, v9, v10}, Ljava/awt/Graphics2D;->translate(DD)V

    goto :goto_2

    .line 11
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected transform code "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 12
    :cond_3
    invoke-interface {v3}, Lorg/apache/poi/sl/usermodel/PlaceableShape;->getRotation()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v11, v7, v9

    if-eqz v11, :cond_5

    .line 13
    invoke-virtual {v4}, Ljava/awt/geom/Rectangle2D;->getCenterX()D

    move-result-wide v9

    .line 14
    invoke-virtual {v4}, Ljava/awt/geom/Rectangle2D;->getCenterY()D

    move-result-wide v11

    .line 15
    invoke-virtual {v1, v9, v10, v11, v12}, Ljava/awt/Graphics2D;->translate(DD)V

    .line 16
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/awt/Graphics2D;->rotate(D)V

    neg-double v7, v9

    neg-double v9, v11

    .line 17
    invoke-virtual {v1, v7, v8, v9, v10}, Ljava/awt/Graphics2D;->translate(DD)V

    goto :goto_2

    .line 18
    :cond_4
    invoke-interface {v3}, Lorg/apache/poi/sl/usermodel/PlaceableShape;->getFlipHorizontal()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 19
    invoke-virtual {v4}, Ljava/awt/geom/Rectangle2D;->getX()D

    move-result-wide v7

    invoke-virtual {v4}, Ljava/awt/geom/Rectangle2D;->getWidth()D

    move-result-wide v13

    add-double/2addr v7, v13

    invoke-virtual {v4}, Ljava/awt/geom/Rectangle2D;->getY()D

    move-result-wide v13

    invoke-virtual {v1, v7, v8, v13, v14}, Ljava/awt/Graphics2D;->translate(DD)V

    .line 20
    invoke-virtual {v1, v11, v12, v9, v10}, Ljava/awt/Graphics2D;->scale(DD)V

    .line 21
    invoke-virtual {v4}, Ljava/awt/geom/Rectangle2D;->getX()D

    move-result-wide v7

    neg-double v7, v7

    invoke-virtual {v4}, Ljava/awt/geom/Rectangle2D;->getY()D

    move-result-wide v9

    neg-double v9, v9

    invoke-virtual {v1, v7, v8, v9, v10}, Ljava/awt/Graphics2D;->translate(DD)V

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_6
    :goto_3
    return-void

    :array_0
    .array-data 2
        0x68s
        0x76s
        0x72s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x72s
        0x68s
        0x76s
    .end array-data
.end method

.method public draw(Ljava/awt/Graphics2D;)V
    .locals 0

    return-void
.end method

.method public drawContent(Ljava/awt/Graphics2D;)V
    .locals 0

    return-void
.end method

.method protected getShape()Lorg/apache/poi/sl/usermodel/Shape;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "**>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sl/draw/DrawShape;->shape:Lorg/apache/poi/sl/usermodel/Shape;

    return-object v0
.end method
