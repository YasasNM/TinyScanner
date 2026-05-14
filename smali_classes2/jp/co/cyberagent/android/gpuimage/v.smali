.class public Ljp/co/cyberagent/android/gpuimage/v;
.super Ljp/co/cyberagent/android/gpuimage/e;
.source "blackGroup.java"


# instance fields
.field protected k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/co/cyberagent/android/gpuimage/e;",
            ">;"
        }
    .end annotation
.end field

.field protected l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/co/cyberagent/android/gpuimage/e;",
            ">;"
        }
    .end annotation
.end field

.field private m:[I

.field private n:[I

.field private final o:Ljava/nio/FloatBuffer;

.field private final p:Ljava/nio/FloatBuffer;

.field private final q:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ljp/co/cyberagent/android/gpuimage/v;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/co/cyberagent/android/gpuimage/e;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/e;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/v;->k:Ljava/util/List;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/v;->k:Ljava/util/List;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/v;->r()V

    .line 6
    :goto_0
    sget-object p1, Ljp/co/cyberagent/android/gpuimage/i;->s:[F

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/v;->o:Ljava/nio/FloatBuffer;

    .line 9
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    sget-object p1, Ljp/co/cyberagent/android/gpuimage/y/a;->a:[F

    array-length v1, p1

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 11
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/v;->p:Ljava/nio/FloatBuffer;

    .line 13
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 14
    sget-object p1, Ljp/co/cyberagent/android/gpuimage/u;->a:Ljp/co/cyberagent/android/gpuimage/u;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Ljp/co/cyberagent/android/gpuimage/y/a;->b(Ljp/co/cyberagent/android/gpuimage/u;ZZ)[F

    move-result-object p1

    .line 15
    array-length v1, p1

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 16
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/v;->q:Ljava/nio/FloatBuffer;

    .line 18
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/v;->n:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    array-length v3, v0

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 3
    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/v;->n:[I

    .line 4
    :cond_0
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/v;->m:[I

    if-eqz v0, :cond_1

    .line 5
    array-length v3, v0

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 6
    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/v;->m:[I

    :cond_1
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/v;->q()V

    .line 2
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/v;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/cyberagent/android/gpuimage/e;

    .line 3
    invoke-virtual {v1}, Ljp/co/cyberagent/android/gpuimage/e;->a()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0}, Ljp/co/cyberagent/android/gpuimage/e;->g()V

    return-void
.end method

.method public h(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/e;->n()V

    const v0, 0x84c3

    .line 2
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 3
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/e;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/v;->m:[I

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/v;->n:[I

    if-nez v0, :cond_0

    goto :goto_3

    .line 4
    :cond_0
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/v;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, p1

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v4, v0, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x8d40

    const/4 v7, 0x0

    if-ge v2, v4, :cond_3

    .line 5
    iget-object v4, p0, Ljp/co/cyberagent/android/gpuimage/v;->l:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/co/cyberagent/android/gpuimage/e;

    .line 6
    iget-object v8, p0, Ljp/co/cyberagent/android/gpuimage/v;->m:[I

    aget v8, v8, v2

    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 7
    invoke-static {v7, v7, v7, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 8
    iget-object v5, p0, Ljp/co/cyberagent/android/gpuimage/v;->o:Ljava/nio/FloatBuffer;

    const/4 v7, 0x1

    if-ne v2, v7, :cond_1

    .line 9
    rem-int/lit8 v8, v0, 0x2

    if-ne v8, v7, :cond_1

    iget-object v7, p0, Ljp/co/cyberagent/android/gpuimage/v;->q:Ljava/nio/FloatBuffer;

    goto :goto_1

    :cond_1
    iget-object v7, p0, Ljp/co/cyberagent/android/gpuimage/v;->p:Ljava/nio/FloatBuffer;

    .line 10
    :goto_1
    invoke-virtual {v4, v3, v5, v7}, Ljp/co/cyberagent/android/gpuimage/e;->h(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 11
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-nez v2, :cond_2

    move v3, p1

    goto :goto_2

    .line 12
    :cond_2
    iget-object v3, p0, Ljp/co/cyberagent/android/gpuimage/v;->n:[I

    aget v3, v3, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 14
    invoke-static {v7, v7, v7, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 15
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/v;->l:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/co/cyberagent/android/gpuimage/e;

    .line 16
    move-object v0, p1

    check-cast v0, Ljp/co/cyberagent/android/gpuimage/x/a;

    iget-object v2, p0, Ljp/co/cyberagent/android/gpuimage/v;->n:[I

    aget v1, v2, v1

    invoke-virtual {v0, v1}, Ljp/co/cyberagent/android/gpuimage/k;->p(I)V

    .line 17
    invoke-virtual {p1, v3, p2, p3}, Ljp/co/cyberagent/android/gpuimage/e;->h(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljp/co/cyberagent/android/gpuimage/e;->j()V

    .line 2
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/v;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/cyberagent/android/gpuimage/e;

    .line 3
    invoke-virtual {v1}, Ljp/co/cyberagent/android/gpuimage/e;->e()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l(II)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p2}, Ljp/co/cyberagent/android/gpuimage/e;->l(II)V

    .line 2
    iget-object v1, v0, Ljp/co/cyberagent/android/gpuimage/v;->m:[I

    if-eqz v1, :cond_0

    .line 3
    invoke-direct/range {p0 .. p0}, Ljp/co/cyberagent/android/gpuimage/v;->q()V

    .line 4
    :cond_0
    iget-object v1, v0, Ljp/co/cyberagent/android/gpuimage/v;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 5
    iget-object v4, v0, Ljp/co/cyberagent/android/gpuimage/v;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/co/cyberagent/android/gpuimage/e;

    move/from16 v14, p1

    move/from16 v15, p2

    invoke-virtual {v4, v14, v15}, Ljp/co/cyberagent/android/gpuimage/e;->l(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move/from16 v14, p1

    move/from16 v15, p2

    .line 6
    iget-object v1, v0, Ljp/co/cyberagent/android/gpuimage/v;->l:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 7
    iget-object v1, v0, Ljp/co/cyberagent/android/gpuimage/v;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    .line 8
    new-array v4, v1, [I

    iput-object v4, v0, Ljp/co/cyberagent/android/gpuimage/v;->m:[I

    .line 9
    new-array v4, v1, [I

    iput-object v4, v0, Ljp/co/cyberagent/android/gpuimage/v;->n:[I

    const v4, 0x84c3

    .line 10
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_2

    .line 11
    iget-object v5, v0, Ljp/co/cyberagent/android/gpuimage/v;->m:[I

    invoke-static {v3, v5, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 12
    iget-object v5, v0, Ljp/co/cyberagent/android/gpuimage/v;->n:[I

    invoke-static {v3, v5, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 13
    iget-object v5, v0, Ljp/co/cyberagent/android/gpuimage/v;->n:[I

    aget v5, v5, v4

    const/16 v13, 0xde1

    invoke-static {v13, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v5, 0xde1

    const/4 v6, 0x0

    const/16 v7, 0x1908

    const/4 v10, 0x0

    const/16 v11, 0x1908

    const/16 v12, 0x1401

    const/16 v16, 0x0

    move/from16 v8, p1

    move/from16 v9, p2

    const/16 v3, 0xde1

    move-object/from16 v13, v16

    .line 14
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v5, 0x2800

    const v6, 0x46180400    # 9729.0f

    .line 15
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v5, 0x2801

    .line 16
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v5, 0x2802

    const v6, 0x47012f00    # 33071.0f

    .line 17
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v5, 0x2803

    .line 18
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 19
    iget-object v5, v0, Ljp/co/cyberagent/android/gpuimage/v;->m:[I

    aget v5, v5, v4

    const v6, 0x8d40

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v5, 0x8ce0

    .line 20
    iget-object v7, v0, Ljp/co/cyberagent/android/gpuimage/v;->n:[I

    aget v7, v7, v4

    invoke-static {v6, v5, v3, v7, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 21
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 22
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public p(Ljp/co/cyberagent/android/gpuimage/e;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/v;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/v;->r()V

    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/v;->k:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/v;->l:Ljava/util/List;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/v;->l:Ljava/util/List;

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    :goto_0
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/v;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/co/cyberagent/android/gpuimage/e;

    .line 6
    instance-of v2, v1, Ljp/co/cyberagent/android/gpuimage/f;

    if-eqz v2, :cond_4

    .line 7
    check-cast v1, Ljp/co/cyberagent/android/gpuimage/f;

    invoke-virtual {v1}, Ljp/co/cyberagent/android/gpuimage/f;->s()V

    .line 8
    invoke-virtual {v1}, Ljp/co/cyberagent/android/gpuimage/f;->r()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iget-object v2, p0, Ljp/co/cyberagent/android/gpuimage/v;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 11
    :cond_4
    iget-object v2, p0, Ljp/co/cyberagent/android/gpuimage/v;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method
