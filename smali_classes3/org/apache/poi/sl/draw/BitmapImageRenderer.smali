.class public Lorg/apache/poi/sl/draw/BitmapImageRenderer;
.super Ljava/lang/Object;
.source "BitmapImageRenderer.java"

# interfaces
.implements Lorg/apache/poi/sl/draw/ImageRenderer;


# static fields
.field private static final LOG:Lorg/apache/poi/util/POILogger;


# instance fields
.field protected img:Ljava/awt/image/BufferedImage;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/sl/draw/ImageRenderer;

    invoke-static {v0}, Lorg/apache/poi/util/POILogFactory;->getLogger(Ljava/lang/Class;)Lorg/apache/poi/util/POILogger;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->LOG:Lorg/apache/poi/util/POILogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static findTruncatedBlackBox(Ljava/awt/image/BufferedImage;II)I
    .locals 3

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-lez p2, :cond_2

    add-int/lit8 v0, p1, -0x1

    :goto_1
    if-lez v0, :cond_1

    .line 1
    invoke-virtual {p0, v0, p2}, Ljava/awt/image/BufferedImage;->getRGB(II)I

    move-result v1

    const/high16 v2, -0x1000000

    if-eq v1, v2, :cond_0

    add-int/lit8 p2, p2, 0x1

    return p2

    .line 2
    :cond_0
    div-int/lit8 v1, p1, 0xa

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static readImage(Ljava/io/InputStream;Ljava/lang/String;)Ljava/awt/image/BufferedImage;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    instance-of v1, v0, Ljava/io/ByteArrayInputStream;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Ljava/io/ByteArrayInputStream;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const v2, 0x3ffff

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 4
    invoke-static {v0, v1}, Lorg/apache/poi/util/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 5
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_0
    move-object v1, v0

    .line 6
    new-instance v2, Ljavax/imageio/stream/MemoryCacheImageInputStream;

    invoke-direct {v2, v1}, Ljavax/imageio/stream/MemoryCacheImageInputStream;-><init>(Ljava/io/InputStream;)V

    .line 7
    :try_start_0
    invoke-static {v2}, Ljavax/imageio/ImageIO;->getImageReaders(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move-object v0, v4

    move-object v5, v0

    :goto_1
    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-nez v0, :cond_c

    .line 8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 9
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljavax/imageio/ImageReader;

    .line 10
    invoke-virtual {v9}, Ljavax/imageio/ImageReader;->getDefaultReadParam()Ljavax/imageio/ImageReadParam;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v11, 0x0

    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v5, v16

    :goto_2
    if-nez v2, :cond_b

    const/4 v12, 0x3

    if-ge v11, v12, :cond_b

    if-lez v11, :cond_1

    .line 11
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 12
    invoke-interface {v5}, Ljavax/imageio/stream/ImageInputStream;->close()V

    .line 13
    new-instance v0, Ljavax/imageio/stream/MemoryCacheImageInputStream;

    invoke-direct {v0, v1}, Ljavax/imageio/stream/MemoryCacheImageInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v0

    :cond_1
    if-eqz v11, :cond_8

    if-eq v11, v6, :cond_5

    if-eq v11, v7, :cond_2

    goto/16 :goto_4

    .line 14
    :cond_2
    :try_start_2
    invoke-virtual {v9, v5, v8, v6}, Ljavax/imageio/ImageReader;->setInput(Ljava/lang/Object;ZZ)V

    .line 15
    invoke-virtual {v9, v8}, Ljavax/imageio/ImageReader;->getHeight(I)I

    move-result v12

    .line 16
    invoke-virtual {v9, v8}, Ljavax/imageio/ImageReader;->getWidth(I)I

    move-result v13

    .line 17
    invoke-virtual {v9, v8}, Ljavax/imageio/ImageReader;->getImageTypes(I)Ljava/util/Iterator;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/imageio/ImageTypeSpecifier;

    .line 20
    invoke-virtual {v0, v13, v12}, Ljavax/imageio/ImageTypeSpecifier;->createBufferedImage(II)Ljava/awt/image/BufferedImage;

    move-result-object v2

    .line 21
    invoke-virtual {v10, v2}, Ljavax/imageio/ImageReadParam;->setDestination(Ljava/awt/image/BufferedImage;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    :try_start_3
    invoke-virtual {v9, v8, v10}, Ljavax/imageio/ImageReader;->read(ILjavax/imageio/ImageReadParam;)Ljava/awt/image/BufferedImage;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    :try_start_4
    invoke-virtual {v2}, Ljava/awt/image/BufferedImage;->getType()I

    move-result v0

    if-eq v0, v7, :cond_a

    .line 24
    invoke-static {v2, v13, v12}, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->findTruncatedBlackBox(Ljava/awt/image/BufferedImage;II)I

    move-result v0

    if-ge v0, v12, :cond_a

    .line 25
    new-instance v14, Ljava/awt/image/BufferedImage;

    invoke-direct {v14, v13, v12, v7}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 26
    invoke-virtual {v14}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v12

    .line 27
    invoke-virtual {v12, v8, v8, v13, v0}, Ljava/awt/Graphics2D;->clipRect(IIII)V

    .line 28
    invoke-virtual {v12, v2, v8, v8, v4}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    .line 29
    invoke-virtual {v12}, Ljava/awt/Graphics2D;->dispose()V

    .line 30
    invoke-virtual {v2}, Ljava/awt/image/BufferedImage;->flush()V

    move-object v2, v14

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v14, v0

    .line 31
    invoke-virtual {v2}, Ljava/awt/image/BufferedImage;->getType()I

    move-result v0

    if-eq v0, v7, :cond_3

    .line 32
    invoke-static {v2, v13, v12}, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->findTruncatedBlackBox(Ljava/awt/image/BufferedImage;II)I

    move-result v0

    if-ge v0, v12, :cond_3

    .line 33
    new-instance v15, Ljava/awt/image/BufferedImage;

    invoke-direct {v15, v13, v12, v7}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 34
    invoke-virtual {v15}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v12

    .line 35
    invoke-virtual {v12, v8, v8, v13, v0}, Ljava/awt/Graphics2D;->clipRect(IIII)V

    .line 36
    invoke-virtual {v12, v2, v8, v8, v4}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    .line 37
    invoke-virtual {v12}, Ljava/awt/Graphics2D;->dispose()V

    .line 38
    invoke-virtual {v2}, Ljava/awt/image/BufferedImage;->flush()V

    move-object v2, v15

    .line 39
    :cond_3
    throw v14

    .line 40
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v12, "unable to load even a truncated version of the image."

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 41
    :cond_5
    invoke-virtual {v9, v8}, Ljavax/imageio/ImageReader;->getImageTypes(I)Ljava/util/Iterator;

    move-result-object v0

    .line 42
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljavax/imageio/ImageTypeSpecifier;

    .line 44
    invoke-virtual {v12}, Ljavax/imageio/ImageTypeSpecifier;->getBufferedImageType()I

    move-result v13

    const/16 v14, 0xa

    if-ne v13, v14, :cond_6

    .line 45
    invoke-virtual {v10, v12}, Ljavax/imageio/ImageReadParam;->setDestinationType(Ljavax/imageio/ImageTypeSpecifier;)V

    .line 46
    :cond_7
    invoke-virtual {v9, v5, v8, v6}, Ljavax/imageio/ImageReader;->setInput(Ljava/lang/Object;ZZ)V

    .line 47
    invoke-virtual {v9, v8, v10}, Ljavax/imageio/ImageReader;->read(ILjavax/imageio/ImageReadParam;)Ljava/awt/image/BufferedImage;

    move-result-object v2

    goto :goto_4

    .line 48
    :cond_8
    invoke-virtual {v9, v5, v8, v6}, Ljavax/imageio/ImageReader;->setInput(Ljava/lang/Object;ZZ)V

    .line 49
    invoke-virtual {v9, v8, v10}, Ljavax/imageio/ImageReader;->read(ILjavax/imageio/ImageReadParam;)Ljava/awt/image/BufferedImage;

    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catch_0
    move-exception v0

    if-ge v11, v7, :cond_a

    .line 50
    :try_start_5
    new-instance v12, Ljava/io/IOException;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ImageIO runtime exception - "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_9

    const-string v14, "normal"

    goto :goto_3

    :cond_9
    const-string v14, "fallback"

    :goto_3
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v12

    goto :goto_5

    :cond_a
    :goto_4
    move-object v0, v4

    goto :goto_5

    :catch_1
    move-exception v0

    if-ge v11, v7, :cond_a

    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    .line 51
    :cond_b
    invoke-virtual {v9}, Ljavax/imageio/ImageReader;->dispose()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v16, v5

    move-object v5, v0

    move-object v0, v2

    move-object/from16 v2, v16

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v5

    goto :goto_6

    .line 52
    :cond_c
    invoke-interface {v2}, Ljavax/imageio/stream/ImageInputStream;->close()V

    if-nez v0, :cond_e

    if-nez v5, :cond_d

    .line 53
    sget-object v0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->LOG:Lorg/apache/poi/util/POILogger;

    const/4 v1, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Content-type: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is not support. Image ignored."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    return-object v4

    .line 54
    :cond_d
    throw v5

    .line 55
    :cond_e
    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->getType()I

    move-result v1

    if-eq v1, v7, :cond_f

    .line 56
    new-instance v1, Ljava/awt/image/BufferedImage;

    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3, v7}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 57
    invoke-virtual {v1}, Ljava/awt/image/BufferedImage;->getGraphics()Ljava/awt/Graphics;

    move-result-object v2

    .line 58
    invoke-virtual {v2, v0, v8, v8, v4}, Ljava/awt/Graphics;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    .line 59
    invoke-virtual {v2}, Ljava/awt/Graphics;->dispose()V

    return-object v1

    :cond_f
    return-object v0

    :catchall_2
    move-exception v0

    .line 60
    :goto_6
    invoke-interface {v2}, Ljavax/imageio/stream/ImageInputStream;->close()V

    .line 61
    throw v0
.end method


# virtual methods
.method public drawImage(Ljava/awt/Graphics2D;Ljava/awt/geom/Rectangle2D;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->drawImage(Ljava/awt/Graphics2D;Ljava/awt/geom/Rectangle2D;Ljava/awt/Insets;)Z

    move-result p1

    return p1
.end method

.method public drawImage(Ljava/awt/Graphics2D;Ljava/awt/geom/Rectangle2D;Ljava/awt/Insets;)Z
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v2, v0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    if-nez p3, :cond_1

    .line 3
    new-instance v4, Ljava/awt/Insets;

    invoke-direct {v4, v3, v3, v3, v3}, Ljava/awt/Insets;-><init>(IIII)V

    goto :goto_0

    :cond_1
    move-object/from16 v4, p3

    const/4 v3, 0x1

    .line 4
    :goto_0
    iget-object v5, v0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    invoke-virtual {v5}, Ljava/awt/image/BufferedImage;->getWidth()I

    move-result v5

    .line 5
    iget-object v6, v0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    invoke-virtual {v6}, Ljava/awt/image/BufferedImage;->getHeight()I

    move-result v6

    .line 6
    iget v7, v4, Ljava/awt/Insets;->left:I

    const v8, 0x186a0

    sub-int v7, v8, v7

    iget v9, v4, Ljava/awt/Insets;->right:I

    sub-int/2addr v7, v9

    int-to-double v9, v7

    const-wide v11, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v9, v11

    .line 7
    iget v7, v4, Ljava/awt/Insets;->top:I

    sub-int/2addr v8, v7

    iget v7, v4, Ljava/awt/Insets;->bottom:I

    sub-int/2addr v8, v7

    int-to-double v7, v8

    div-double/2addr v7, v11

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/awt/geom/Rectangle2D;->getWidth()D

    move-result-wide v13

    move/from16 p3, v3

    int-to-double v2, v5

    mul-double v9, v9, v2

    div-double v16, v13, v9

    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/awt/geom/Rectangle2D;->getHeight()D

    move-result-wide v9

    int-to-double v5, v6

    mul-double v7, v7, v5

    div-double v22, v9, v7

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/awt/geom/Rectangle2D;->getX()D

    move-result-wide v7

    mul-double v2, v2, v16

    iget v9, v4, Ljava/awt/Insets;->left:I

    int-to-double v9, v9

    mul-double v2, v2, v9

    div-double/2addr v2, v11

    sub-double v24, v7, v2

    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/awt/geom/Rectangle2D;->getY()D

    move-result-wide v2

    mul-double v5, v5, v22

    iget v4, v4, Ljava/awt/Insets;->top:I

    int-to-double v7, v4

    mul-double v5, v5, v7

    div-double/2addr v5, v11

    sub-double v26, v2, v5

    .line 12
    new-instance v2, Ljava/awt/geom/AffineTransform;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v27}, Ljava/awt/geom/AffineTransform;-><init>(DDDDDD)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/awt/Graphics2D;->getClip()Ljava/awt/Shape;

    move-result-object v3

    if-eqz p3, :cond_2

    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/awt/geom/Rectangle2D;->getBounds2D()Ljava/awt/geom/Rectangle2D;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/awt/Graphics2D;->clip(Ljava/awt/Shape;)V

    .line 15
    :cond_2
    iget-object v4, v0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    invoke-virtual {v1, v4, v2}, Ljava/awt/Graphics2D;->drawRenderedImage(Ljava/awt/image/RenderedImage;Ljava/awt/geom/AffineTransform;)V

    .line 16
    invoke-virtual {v1, v3}, Ljava/awt/Graphics2D;->setClip(Ljava/awt/Shape;)V

    const/4 v1, 0x1

    return v1
.end method

.method public getDimension()Ljava/awt/Dimension;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    if-nez v0, :cond_0

    new-instance v0, Ljava/awt/Dimension;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljava/awt/Dimension;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/awt/Dimension;

    iget-object v1, p0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    .line 2
    invoke-virtual {v1}, Ljava/awt/image/BufferedImage;->getWidth()I

    move-result v1

    iget-object v2, p0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    invoke-virtual {v2}, Ljava/awt/image/BufferedImage;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ljava/awt/Dimension;-><init>(II)V

    :goto_0
    return-object v0
.end method

.method public getImage()Ljava/awt/image/BufferedImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    return-object v0
.end method

.method public getImage(Ljava/awt/Dimension;)Ljava/awt/image/BufferedImage;
    .locals 10

    .line 2
    iget-object v0, p0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->getWidth()I

    move-result v0

    int-to-double v0, v0

    .line 3
    iget-object v2, p0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    invoke-virtual {v2}, Ljava/awt/image/BufferedImage;->getHeight()I

    move-result v2

    int-to-double v2, v2

    .line 4
    new-instance v4, Ljava/awt/image/BufferedImage;

    double-to-int v5, v0

    double-to-int v6, v2

    const/4 v7, 0x2

    invoke-direct {v4, v5, v6, v7}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 5
    invoke-virtual {p1}, Ljava/awt/Dimension;->getWidth()D

    move-result-wide v5

    .line 6
    invoke-virtual {p1}, Ljava/awt/Dimension;->getHeight()D

    move-result-wide v8

    .line 7
    new-instance p1, Ljava/awt/geom/AffineTransform;

    invoke-direct {p1}, Ljava/awt/geom/AffineTransform;-><init>()V

    div-double/2addr v5, v0

    div-double/2addr v8, v2

    .line 8
    invoke-virtual {p1, v5, v6, v8, v9}, Ljava/awt/geom/AffineTransform;->scale(DD)V

    .line 9
    new-instance v0, Ljava/awt/image/AffineTransformOp;

    invoke-direct {v0, p1, v7}, Ljava/awt/image/AffineTransformOp;-><init>(Ljava/awt/geom/AffineTransform;I)V

    .line 10
    iget-object p1, p0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    invoke-virtual {v0, p1, v4}, Ljava/awt/image/AffineTransformOp;->filter(Ljava/awt/image/BufferedImage;Ljava/awt/image/BufferedImage;)Ljava/awt/image/BufferedImage;

    return-object v4
.end method

.method public loadImage(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->readImage(Ljava/io/InputStream;Ljava/lang/String;)Ljava/awt/image/BufferedImage;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    return-void
.end method

.method public loadImage([BLjava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0, p2}, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->readImage(Ljava/io/InputStream;Ljava/lang/String;)Ljava/awt/image/BufferedImage;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    return-void
.end method

.method public setAlpha(D)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->getDimension()Ljava/awt/Dimension;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/awt/image/BufferedImage;

    invoke-virtual {v0}, Ljava/awt/Dimension;->getWidth()D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v0}, Ljava/awt/Dimension;->getHeight()D

    move-result-wide v3

    double-to-int v0, v3

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 4
    invoke-virtual {v1}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v0

    .line 5
    new-instance v2, Ljava/awt/image/RescaleOp;

    const/4 v4, 0x4

    new-array v5, v4, [F

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v5, v6

    const/4 v8, 0x1

    aput v7, v5, v8

    aput v7, v5, v3

    const/4 v3, 0x3

    double-to-float p1, p1

    aput p1, v5, v3

    new-array p1, v4, [F

    fill-array-data p1, :array_0

    const/4 p2, 0x0

    invoke-direct {v2, v5, p1, p2}, Ljava/awt/image/RescaleOp;-><init>([F[FLjava/awt/RenderingHints;)V

    .line 6
    iget-object p1, p0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    invoke-virtual {v0, p1, v2, v6, v6}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/image/BufferedImage;Ljava/awt/image/BufferedImageOp;II)V

    .line 7
    invoke-virtual {v0}, Ljava/awt/Graphics2D;->dispose()V

    .line 8
    iput-object v1, p0, Lorg/apache/poi/sl/draw/BitmapImageRenderer;->img:Ljava/awt/image/BufferedImage;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
