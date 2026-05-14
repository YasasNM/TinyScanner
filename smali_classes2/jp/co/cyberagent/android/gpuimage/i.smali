.class public Ljp/co/cyberagent/android/gpuimage/i;
.super Ljava/lang/Object;
.source "GPUImageRenderer.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# static fields
.field static final s:[F


# instance fields
.field private a:Ljp/co/cyberagent/android/gpuimage/e;

.field public final b:Ljava/lang/Object;

.field private c:I

.field private d:Landroid/graphics/SurfaceTexture;

.field private final e:Ljava/nio/FloatBuffer;

.field private final f:Ljava/nio/FloatBuffer;

.field private g:Ljava/nio/IntBuffer;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private final m:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljp/co/cyberagent/android/gpuimage/u;

.field private p:Z

.field private q:Z

.field private r:Ljp/co/cyberagent/android/gpuimage/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Ljp/co/cyberagent/android/gpuimage/i;->s:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljp/co/cyberagent/android/gpuimage/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->b:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->c:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->d:Landroid/graphics/SurfaceTexture;

    .line 5
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/a$a;->b:Ljp/co/cyberagent/android/gpuimage/a$a;

    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->r:Ljp/co/cyberagent/android/gpuimage/a$a;

    .line 6
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->a:Ljp/co/cyberagent/android/gpuimage/e;

    .line 7
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->m:Ljava/util/Queue;

    .line 8
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->n:Ljava/util/Queue;

    .line 9
    sget-object p1, Ljp/co/cyberagent/android/gpuimage/i;->s:[F

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->e:Ljava/nio/FloatBuffer;

    .line 12
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    sget-object p1, Ljp/co/cyberagent/android/gpuimage/y/a;->a:[F

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 14
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->f:Ljava/nio/FloatBuffer;

    .line 16
    sget-object p1, Ljp/co/cyberagent/android/gpuimage/u;->a:Ljp/co/cyberagent/android/gpuimage/u;

    invoke-virtual {p0, p1, v0, v0}, Ljp/co/cyberagent/android/gpuimage/i;->w(Ljp/co/cyberagent/android/gpuimage/u;ZZ)V

    return-void
.end method

.method static synthetic a(Ljp/co/cyberagent/android/gpuimage/i;)Ljava/nio/IntBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/i;->g:Ljava/nio/IntBuffer;

    return-object p0
.end method

.method static synthetic b(Ljp/co/cyberagent/android/gpuimage/i;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/co/cyberagent/android/gpuimage/i;->c:I

    return p0
.end method

.method static synthetic c(Ljp/co/cyberagent/android/gpuimage/i;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->c:I

    return p1
.end method

.method static synthetic d(Ljp/co/cyberagent/android/gpuimage/i;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/co/cyberagent/android/gpuimage/i;->j:I

    return p0
.end method

.method static synthetic e(Ljp/co/cyberagent/android/gpuimage/i;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->j:I

    return p1
.end method

.method static synthetic f(Ljp/co/cyberagent/android/gpuimage/i;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->k:I

    return p1
.end method

.method static synthetic g(Ljp/co/cyberagent/android/gpuimage/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/i;->n()V

    return-void
.end method

.method static synthetic h(Ljp/co/cyberagent/android/gpuimage/i;)Ljp/co/cyberagent/android/gpuimage/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/i;->a:Ljp/co/cyberagent/android/gpuimage/e;

    return-object p0
.end method

.method static synthetic i(Ljp/co/cyberagent/android/gpuimage/i;Ljp/co/cyberagent/android/gpuimage/e;)Ljp/co/cyberagent/android/gpuimage/e;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->a:Ljp/co/cyberagent/android/gpuimage/e;

    return-object p1
.end method

.method static synthetic j(Ljp/co/cyberagent/android/gpuimage/i;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/co/cyberagent/android/gpuimage/i;->h:I

    return p0
.end method

.method static synthetic k(Ljp/co/cyberagent/android/gpuimage/i;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/co/cyberagent/android/gpuimage/i;->i:I

    return p0
.end method

.method static synthetic l(Ljp/co/cyberagent/android/gpuimage/i;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->l:I

    return p1
.end method

.method private m(FF)F
    .locals 1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p2, p1, p2

    :goto_0
    return p2
.end method

.method private n()V
    .locals 15

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->h:I

    int-to-float v1, v0

    .line 2
    iget v2, p0, Ljp/co/cyberagent/android/gpuimage/i;->i:I

    int-to-float v3, v2

    .line 3
    iget-object v4, p0, Ljp/co/cyberagent/android/gpuimage/i;->o:Ljp/co/cyberagent/android/gpuimage/u;

    sget-object v5, Ljp/co/cyberagent/android/gpuimage/u;->d:Ljp/co/cyberagent/android/gpuimage/u;

    if-eq v4, v5, :cond_0

    sget-object v5, Ljp/co/cyberagent/android/gpuimage/u;->b:Ljp/co/cyberagent/android/gpuimage/u;

    if-ne v4, v5, :cond_1

    :cond_0
    int-to-float v1, v2

    int-to-float v3, v0

    .line 4
    :cond_1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->j:I

    int-to-float v0, v0

    div-float v0, v1, v0

    .line 5
    iget v2, p0, Ljp/co/cyberagent/android/gpuimage/i;->k:I

    int-to-float v2, v2

    div-float v2, v3, v2

    .line 6
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 7
    iget v2, p0, Ljp/co/cyberagent/android/gpuimage/i;->j:I

    int-to-float v2, v2

    mul-float v2, v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 8
    iget v4, p0, Ljp/co/cyberagent/android/gpuimage/i;->k:I

    int-to-float v4, v4

    mul-float v4, v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v2, v2

    div-float/2addr v2, v1

    int-to-float v0, v0

    div-float/2addr v0, v3

    .line 9
    sget-object v1, Ljp/co/cyberagent/android/gpuimage/i;->s:[F

    .line 10
    iget-object v3, p0, Ljp/co/cyberagent/android/gpuimage/i;->o:Ljp/co/cyberagent/android/gpuimage/u;

    iget-boolean v4, p0, Ljp/co/cyberagent/android/gpuimage/i;->p:Z

    iget-boolean v5, p0, Ljp/co/cyberagent/android/gpuimage/i;->q:Z

    invoke-static {v3, v4, v5}, Ljp/co/cyberagent/android/gpuimage/y/a;->b(Ljp/co/cyberagent/android/gpuimage/u;ZZ)[F

    move-result-object v3

    .line 11
    iget-object v4, p0, Ljp/co/cyberagent/android/gpuimage/i;->r:Ljp/co/cyberagent/android/gpuimage/a$a;

    sget-object v5, Ljp/co/cyberagent/android/gpuimage/a$a;->b:Ljp/co/cyberagent/android/gpuimage/a$a;

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v4, v5, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v2, v4, v2

    sub-float v2, v4, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    div-float v0, v4, v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v5

    new-array v0, v6, [F

    .line 12
    aget v5, v3, v14

    .line 13
    invoke-direct {p0, v5, v2}, Ljp/co/cyberagent/android/gpuimage/i;->m(FF)F

    move-result v5

    aput v5, v0, v14

    aget v5, v3, v13

    invoke-direct {p0, v5, v4}, Ljp/co/cyberagent/android/gpuimage/i;->m(FF)F

    move-result v5

    aput v5, v0, v13

    aget v5, v3, v12

    .line 14
    invoke-direct {p0, v5, v2}, Ljp/co/cyberagent/android/gpuimage/i;->m(FF)F

    move-result v5

    aput v5, v0, v12

    aget v5, v3, v11

    invoke-direct {p0, v5, v4}, Ljp/co/cyberagent/android/gpuimage/i;->m(FF)F

    move-result v5

    aput v5, v0, v11

    aget v5, v3, v10

    .line 15
    invoke-direct {p0, v5, v2}, Ljp/co/cyberagent/android/gpuimage/i;->m(FF)F

    move-result v5

    aput v5, v0, v10

    aget v5, v3, v9

    invoke-direct {p0, v5, v4}, Ljp/co/cyberagent/android/gpuimage/i;->m(FF)F

    move-result v5

    aput v5, v0, v9

    aget v5, v3, v8

    .line 16
    invoke-direct {p0, v5, v2}, Ljp/co/cyberagent/android/gpuimage/i;->m(FF)F

    move-result v2

    aput v2, v0, v8

    aget v2, v3, v7

    invoke-direct {p0, v2, v4}, Ljp/co/cyberagent/android/gpuimage/i;->m(FF)F

    move-result v2

    aput v2, v0, v7

    move-object v3, v0

    goto :goto_0

    :cond_2
    new-array v4, v6, [F

    .line 17
    aget v5, v1, v14

    div-float/2addr v5, v0

    aput v5, v4, v14

    aget v5, v1, v13

    div-float/2addr v5, v2

    aput v5, v4, v13

    aget v5, v1, v12

    div-float/2addr v5, v0

    aput v5, v4, v12

    aget v5, v1, v11

    div-float/2addr v5, v2

    aput v5, v4, v11

    aget v5, v1, v10

    div-float/2addr v5, v0

    aput v5, v4, v10

    aget v5, v1, v9

    div-float/2addr v5, v2

    aput v5, v4, v9

    aget v5, v1, v8

    div-float/2addr v5, v0

    aput v5, v4, v8

    aget v0, v1, v7

    div-float/2addr v0, v2

    aput v0, v4, v7

    move-object v1, v4

    .line 18
    :goto_0
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->e:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 19
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->e:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->f:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 21
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->f:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private r(Ljava/util/Queue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p1

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public o()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 1
    iget v2, p0, Ljp/co/cyberagent/android/gpuimage/i;->c:I

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->c:I

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    const/16 p1, 0x4100

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 2
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->m:Ljava/util/Queue;

    invoke-direct {p0, p1}, Ljp/co/cyberagent/android/gpuimage/i;->r(Ljava/util/Queue;)V

    .line 3
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->a:Ljp/co/cyberagent/android/gpuimage/e;

    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->c:I

    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/i;->e:Ljava/nio/FloatBuffer;

    iget-object v2, p0, Ljp/co/cyberagent/android/gpuimage/i;->f:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0, v1, v2}, Ljp/co/cyberagent/android/gpuimage/e;->h(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 4
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->n:Ljava/util/Queue;

    invoke-direct {p0, p1}, Ljp/co/cyberagent/android/gpuimage/i;->r(Ljava/util/Queue;)V

    .line 5
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->d:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_0
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/i;->g:Ljava/nio/IntBuffer;

    if-nez v1, :cond_0

    .line 3
    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v2, v0, Landroid/hardware/Camera$Size;->height:I

    mul-int v1, v1, v2

    invoke-static {v1}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v1

    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/i;->g:Ljava/nio/IntBuffer;

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/i;->m:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Ljp/co/cyberagent/android/gpuimage/i$a;

    invoke-direct {v1, p0, p1, v0, p2}, Ljp/co/cyberagent/android/gpuimage/i$a;-><init>(Ljp/co/cyberagent/android/gpuimage/i;[BLandroid/hardware/Camera$Size;Landroid/hardware/Camera;)V

    invoke-virtual {p0, v1}, Ljp/co/cyberagent/android/gpuimage/i;->s(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    iput p2, p0, Ljp/co/cyberagent/android/gpuimage/i;->h:I

    .line 2
    iput p3, p0, Ljp/co/cyberagent/android/gpuimage/i;->i:I

    const/4 p1, 0x0

    .line 3
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 4
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->a:Ljp/co/cyberagent/android/gpuimage/e;

    invoke-virtual {p1}, Ljp/co/cyberagent/android/gpuimage/e;->d()I

    move-result p1

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 5
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->a:Ljp/co/cyberagent/android/gpuimage/e;

    invoke-virtual {p1, p2, p3}, Ljp/co/cyberagent/android/gpuimage/e;->l(II)V

    .line 6
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/i;->n()V

    .line 7
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->b:Ljava/lang/Object;

    monitor-enter p1

    .line 8
    :try_start_0
    iget-object p2, p0, Ljp/co/cyberagent/android/gpuimage/i;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 9
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p1, p1, p1, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0xb71

    .line 2
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 3
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->a:Ljp/co/cyberagent/android/gpuimage/e;

    invoke-virtual {p1}, Ljp/co/cyberagent/android/gpuimage/e;->e()V

    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->p:Z

    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->q:Z

    return v0
.end method

.method protected s(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i;->m:Ljava/util/Queue;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/i;->m:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t(Ljp/co/cyberagent/android/gpuimage/e;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/i$b;

    invoke-direct {v0, p0, p1}, Ljp/co/cyberagent/android/gpuimage/i$b;-><init>(Ljp/co/cyberagent/android/gpuimage/i;Ljp/co/cyberagent/android/gpuimage/e;)V

    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/i;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public u(Landroid/graphics/Bitmap;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/i$c;

    invoke-direct {v0, p0, p1, p2}, Ljp/co/cyberagent/android/gpuimage/i$c;-><init>(Ljp/co/cyberagent/android/gpuimage/i;Landroid/graphics/Bitmap;Z)V

    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/i;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v(Ljp/co/cyberagent/android/gpuimage/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->o:Ljp/co/cyberagent/android/gpuimage/u;

    .line 2
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/i;->n()V

    return-void
.end method

.method public w(Ljp/co/cyberagent/android/gpuimage/u;ZZ)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Ljp/co/cyberagent/android/gpuimage/i;->p:Z

    .line 2
    iput-boolean p3, p0, Ljp/co/cyberagent/android/gpuimage/i;->q:Z

    .line 3
    invoke-virtual {p0, p1}, Ljp/co/cyberagent/android/gpuimage/i;->v(Ljp/co/cyberagent/android/gpuimage/u;)V

    return-void
.end method

.method public x(Ljp/co/cyberagent/android/gpuimage/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i;->r:Ljp/co/cyberagent/android/gpuimage/a$a;

    return-void
.end method
