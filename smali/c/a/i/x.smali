.class public Lc/a/i/x;
.super Ljava/lang/Object;
.source "ImageDetector.java"


# instance fields
.field private a:I

.field private b:[I

.field protected c:Ljava/nio/ByteBuffer;

.field protected d:Ljava/nio/ByteBuffer;

.field protected e:Lorg/tensorflow/lite/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 2
    iput v0, p0, Lc/a/i/x;->a:I

    mul-int v0, v0, v0

    .line 3
    new-array v0, v0, [I

    iput-object v0, p0, Lc/a/i/x;->b:[I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lc/a/i/x;->c:Ljava/nio/ByteBuffer;

    .line 5
    iput-object v0, p0, Lc/a/i/x;->d:Ljava/nio/ByteBuffer;

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "models/tinyscanner_hed_lite_model_quantize.tflite"

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lc/a/i/x;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    move-result-object p1

    .line 8
    new-instance p2, Lorg/tensorflow/lite/d$a;

    invoke-direct {p2}, Lorg/tensorflow/lite/d$a;-><init>()V

    .line 9
    new-instance v0, Lorg/tensorflow/lite/d;

    invoke-direct {v0, p1, p2}, Lorg/tensorflow/lite/d;-><init>(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/d$a;)V

    iput-object v0, p0, Lc/a/i/x;->e:Lorg/tensorflow/lite/d;

    .line 10
    iget p1, p0, Lc/a/i/x;->a:I

    mul-int p1, p1, p1

    mul-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x20

    div-int/lit8 p1, p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lc/a/i/x;->c:Ljava/nio/ByteBuffer;

    .line 11
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    iget p1, p0, Lc/a/i/x;->a:I

    mul-int p1, p1, p1

    mul-int/lit8 p1, p1, 0x20

    div-int/lit8 p1, p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lc/a/i/x;->d:Ljava/nio/ByteBuffer;

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lc/a/i/x;->c:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lc/a/i/x;->b:[I

    const/4 v3, 0x0

    iget v8, p0, Lc/a/i/x;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move v4, v8

    move v7, v8

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 3
    iget-object p1, p0, Lc/a/i/x;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget v2, p0, Lc/a/i/x;->a:I

    if-ge v0, v2, :cond_2

    const/4 v2, 0x0

    .line 5
    :goto_1
    iget v3, p0, Lc/a/i/x;->a:I

    if-ge v2, v3, :cond_1

    .line 6
    iget-object v3, p0, Lc/a/i/x;->b:[I

    add-int/lit8 v4, v1, 0x1

    aget v1, v3, v1

    .line 7
    iget-object v3, p0, Lc/a/i/x;->c:Ljava/nio/ByteBuffer;

    shr-int/lit8 v5, v1, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 8
    iget-object v3, p0, Lc/a/i/x;->c:Ljava/nio/ByteBuffer;

    shr-int/lit8 v5, v1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 9
    iget-object v3, p0, Lc/a/i/x;->c:Ljava/nio/ByteBuffer;

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    move v1, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private b(Ljava/nio/ByteBuffer;)Landroid/graphics/Bitmap;
    .locals 10

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 2
    iget v0, p0, Lc/a/i/x;->a:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    iget v1, p0, Lc/a/i/x;->a:I

    mul-int v1, v1, v1

    new-array v3, v1, [I

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget v9, p0, Lc/a/i/x;->a:I

    mul-int v2, v9, v9

    if-ge v1, v2, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v2

    float-to-double v4, v2

    const-wide v6, 0x3fc999999999999aL    # 0.2

    cmpl-double v2, v4, v6

    if-lez v2, :cond_1

    const/4 v2, -0x1

    .line 6
    aput v2, v3, v1

    goto :goto_1

    :cond_1
    const/high16 v2, -0x1000000

    .line 7
    aput v2, v3, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move v5, v9

    move v8, v9

    .line 8
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v0
.end method

.method private d(Landroid/content/Context;Ljava/lang/String;)Ljava/nio/MappedByteBuffer;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/io/FileInputStream;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 3
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    .line 6
    sget-object v2, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public declared-synchronized c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    monitor-exit p0

    return-object p1

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc/a/i/x;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 3
    iget-object v0, p0, Lc/a/i/x;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 4
    iget v0, p0, Lc/a/i/x;->a:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lc/a/i/x;->a(Landroid/graphics/Bitmap;)V

    .line 6
    iget-object p1, p0, Lc/a/i/x;->e:Lorg/tensorflow/lite/d;

    iget-object v0, p0, Lc/a/i/x;->c:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lc/a/i/x;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, v1}, Lorg/tensorflow/lite/d;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lc/a/i/x;->d:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1}, Lc/a/i/x;->b(Ljava/nio/ByteBuffer;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
