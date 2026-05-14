.class final Lc/a/i/l0$a;
.super Ljava/lang/Object;
.source "WindowOrientationListener.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/i/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field private final a:[[I

.field private b:J

.field private c:F

.field private d:F

.field private e:F

.field private f:I

.field private g:I

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:[F

.field private m:[J

.field private n:I

.field final synthetic o:Lc/a/i/l0;


# direct methods
.method constructor <init>(Lc/a/i/l0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lc/a/i/l0$a;->o:Lc/a/i/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    new-array p1, p1, [[I

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aput-object v1, p1, v2

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    const/4 v2, 0x1

    aput-object v1, p1, v2

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    aput-object v1, p1, v0

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    const/4 v1, 0x3

    aput-object v0, p1, v1

    iput-object p1, p0, Lc/a/i/l0$a;->a:[[I

    const/16 p1, 0x28

    new-array v0, p1, [F

    .line 3
    iput-object v0, p0, Lc/a/i/l0$a;->l:[F

    new-array p1, p1, [J

    .line 4
    iput-object p1, p0, Lc/a/i/l0$a;->m:[J

    return-void

    nop

    :array_0
    .array-data 4
        -0x19
        0x46
    .end array-data

    :array_1
    .array-data 4
        -0x19
        0x41
    .end array-data

    :array_2
    .array-data 4
        -0x19
        0x3c
    .end array-data

    :array_3
    .array-data 4
        -0x19
        0x41
    .end array-data
.end method

.method static synthetic a(Lc/a/i/l0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/a/i/l0$a;->l()V

    return-void
.end method

.method private b(JF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/i/l0$a;->l:[F

    iget v1, p0, Lc/a/i/l0$a;->n:I

    aput p3, v0, v1

    .line 2
    iget-object p3, p0, Lc/a/i/l0$a;->m:[J

    aput-wide p1, p3, v1

    add-int/lit8 v1, v1, 0x1

    .line 3
    rem-int/lit8 v1, v1, 0x28

    iput v1, p0, Lc/a/i/l0$a;->n:I

    const-wide/high16 p1, -0x8000000000000000L

    .line 4
    aput-wide p1, p3, v1

    return-void
.end method

.method private c()V
    .locals 2

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lc/a/i/l0$a;->g:I

    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    iput-wide v0, p0, Lc/a/i/l0$a;->h:J

    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/a/i/l0$a;->m:[J

    const/4 v1, 0x0

    const-wide/high16 v2, -0x8000000000000000L

    aput-wide v2, v0, v1

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc/a/i/l0$a;->n:I

    return-void
.end method

.method private e(F)Z
    .locals 1

    const v0, 0x40b9d014

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const v0, 0x415ce80a

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private f(J)Z
    .locals 6

    .line 1
    iget v0, p0, Lc/a/i/l0$a;->n:I

    :cond_0
    invoke-direct {p0, v0}, Lc/a/i/l0$a;->k(I)I

    move-result v0

    if-ltz v0, :cond_2

    .line 2
    iget-object v1, p0, Lc/a/i/l0$a;->l:[F

    aget v1, v1, v0

    const/high16 v2, 0x42960000    # 75.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lc/a/i/l0$a;->m:[J

    aget-wide v2, v1, v0

    const-wide/32 v4, 0x3b9aca00

    add-long/2addr v2, v4

    cmp-long v1, v2, p1

    if-gtz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private g(II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lc/a/i/l0$a;->o:Lc/a/i/l0;

    invoke-static {v0}, Lc/a/i/l0;->b(Lc/a/i/l0;)I

    move-result v0

    if-ltz v0, :cond_5

    const/16 v1, 0x2d

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    add-int/lit8 v3, v0, 0x1

    .line 2
    rem-int/lit8 v3, v3, 0x4

    if-ne p1, v3, :cond_2

    :cond_0
    mul-int/lit8 v3, p1, 0x5a

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x16

    if-nez p1, :cond_1

    const/16 v4, 0x13b

    if-lt p2, v4, :cond_2

    add-int/lit16 v3, v3, 0x168

    if-ge p2, v3, :cond_2

    return v2

    :cond_1
    if-ge p2, v3, :cond_2

    return v2

    :cond_2
    if-eq p1, v0, :cond_3

    add-int/lit8 v0, v0, 0x3

    .line 3
    rem-int/lit8 v0, v0, 0x4

    if-ne p1, v0, :cond_5

    :cond_3
    mul-int/lit8 v0, p1, 0x5a

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x16

    if-nez p1, :cond_4

    if-gt p2, v1, :cond_5

    if-le p2, v0, :cond_5

    return v2

    :cond_4
    if-le p2, v0, :cond_5

    return v2

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method private h(J)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lc/a/i/l0$a;->h:J

    const-wide/32 v2, 0x2625a00

    add-long/2addr v0, v2

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-gez v3, :cond_0

    return v2

    .line 2
    :cond_0
    iget-wide v0, p0, Lc/a/i/l0$a;->i:J

    const-wide/32 v3, 0x1dcd6500

    add-long/2addr v0, v3

    cmp-long v5, p1, v0

    if-gez v5, :cond_1

    return v2

    .line 3
    :cond_1
    iget-wide v0, p0, Lc/a/i/l0$a;->j:J

    const-wide/32 v5, 0x11e1a300

    add-long/2addr v0, v5

    cmp-long v5, p1, v0

    if-gez v5, :cond_2

    return v2

    .line 4
    :cond_2
    iget-wide v0, p0, Lc/a/i/l0$a;->k:J

    add-long/2addr v0, v3

    cmp-long v3, p1, v0

    if-gez v3, :cond_3

    return v2

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private i(JF)Z
    .locals 6

    .line 1
    iget v0, p0, Lc/a/i/l0$a;->n:I

    :cond_0
    invoke-direct {p0, v0}, Lc/a/i/l0$a;->k(I)I

    move-result v0

    if-ltz v0, :cond_2

    .line 2
    iget-object v1, p0, Lc/a/i/l0$a;->m:[J

    aget-wide v2, v1, v0

    const-wide/32 v4, 0x11e1a300

    add-long/2addr v2, v4

    cmp-long v1, v2, p1

    if-gez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lc/a/i/l0$a;->l:[F

    aget v1, v1, v0

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr v1, v2

    cmpg-float v1, v1, p3

    if-gtz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private j(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lc/a/i/l0$a;->a:[[I

    aget-object v1, v0, p1

    const/4 v2, 0x0

    aget v1, v1, v2

    const/4 v3, 0x1

    if-lt p2, v1, :cond_0

    aget-object p1, v0, p1

    aget p1, p1, v3

    if-gt p2, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private k(I)I
    .locals 5

    if-nez p1, :cond_0

    const/16 p1, 0x28

    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 1
    iget-object v0, p0, Lc/a/i/l0$a;->m:[J

    aget-wide v1, v0, p1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method private l()V
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    .line 1
    iput-wide v0, p0, Lc/a/i/l0$a;->b:J

    const/4 v2, -0x1

    .line 2
    iput v2, p0, Lc/a/i/l0$a;->f:I

    .line 3
    iput-wide v0, p0, Lc/a/i/l0$a;->i:J

    .line 4
    iput-wide v0, p0, Lc/a/i/l0$a;->j:J

    .line 5
    iput-wide v0, p0, Lc/a/i/l0$a;->k:J

    .line 6
    invoke-direct {p0}, Lc/a/i/l0$a;->c()V

    .line 7
    invoke-direct {p0}, Lc/a/i/l0$a;->d()V

    return-void
.end method

.method private m(JI)V
    .locals 1

    .line 1
    iget v0, p0, Lc/a/i/l0$a;->g:I

    if-eq v0, p3, :cond_0

    .line 2
    iput p3, p0, Lc/a/i/l0$a;->g:I

    .line 3
    iput-wide p1, p0, Lc/a/i/l0$a;->h:J

    :cond_0
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "FloatMath"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/a/i/l0$a;->o:Lc/a/i/l0;

    invoke-static {v0}, Lc/a/i/l0;->a(Lc/a/i/l0;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    .line 3
    aget v5, v1, v4

    const/4 v6, 0x2

    .line 4
    aget v1, v1, v6

    .line 5
    iget-wide v6, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 6
    iget-wide v8, p0, Lc/a/i/l0$a;->b:J

    sub-long v10, v6, v8

    long-to-float p1, v10

    const v10, 0x358637bd    # 1.0E-6f

    mul-float p1, p1, v10

    cmp-long v10, v6, v8

    if-ltz v10, :cond_1

    const-wide/32 v10, 0x3b9aca00

    add-long/2addr v8, v10

    cmp-long v10, v6, v8

    if-gtz v10, :cond_1

    const/4 v8, 0x0

    cmpl-float v9, v3, v8

    if-nez v9, :cond_0

    cmpl-float v9, v5, v8

    if-nez v9, :cond_0

    cmpl-float v8, v1, v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v4, 0x43480000    # 200.0f

    add-float/2addr v4, p1

    div-float/2addr p1, v4

    .line 7
    iget v4, p0, Lc/a/i/l0$a;->c:F

    sub-float/2addr v3, v4

    mul-float v3, v3, p1

    add-float/2addr v3, v4

    .line 8
    iget v4, p0, Lc/a/i/l0$a;->d:F

    sub-float/2addr v5, v4

    mul-float v5, v5, p1

    add-float/2addr v5, v4

    .line 9
    iget v4, p0, Lc/a/i/l0$a;->e:F

    sub-float/2addr v1, v4

    mul-float p1, p1, v1

    add-float v1, p1, v4

    const/4 v4, 0x0

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    invoke-direct {p0}, Lc/a/i/l0$a;->l()V

    .line 11
    :goto_1
    iput-wide v6, p0, Lc/a/i/l0$a;->b:J

    .line 12
    iput v3, p0, Lc/a/i/l0$a;->c:F

    .line 13
    iput v5, p0, Lc/a/i/l0$a;->d:F

    .line 14
    iput v1, p0, Lc/a/i/l0$a;->e:F

    if-nez v4, :cond_a

    mul-float p1, v3, v3

    mul-float v4, v5, v5

    add-float/2addr p1, v4

    mul-float v4, v1, v1

    add-float/2addr p1, v4

    float-to-double v8, p1

    .line 15
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float p1, v8

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, p1, v4

    if-gez v4, :cond_2

    .line 16
    invoke-direct {p0}, Lc/a/i/l0$a;->c()V

    goto :goto_3

    .line 17
    :cond_2
    invoke-direct {p0, p1}, Lc/a/i/l0$a;->e(F)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 18
    iput-wide v6, p0, Lc/a/i/l0$a;->k:J

    :cond_3
    div-float/2addr v1, p1

    float-to-double v8, v1

    .line 19
    invoke-static {v8, v9}, Ljava/lang/Math;->asin(D)D

    move-result-wide v8

    const-wide v10, 0x404ca5dc20000000L    # 57.295780181884766

    mul-double v8, v8, v10

    .line 20
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int p1, v8

    int-to-float v1, p1

    .line 21
    invoke-direct {p0, v6, v7, v1}, Lc/a/i/l0$a;->b(JF)V

    .line 22
    invoke-direct {p0, v6, v7}, Lc/a/i/l0$a;->f(J)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 23
    iput-wide v6, p0, Lc/a/i/l0$a;->i:J

    .line 24
    :cond_4
    invoke-direct {p0, v6, v7, v1}, Lc/a/i/l0$a;->i(JF)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 25
    iput-wide v6, p0, Lc/a/i/l0$a;->j:J

    .line 26
    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v4, 0x4b

    if-le v1, v4, :cond_6

    .line 27
    invoke-direct {p0}, Lc/a/i/l0$a;->c()V

    goto :goto_3

    :cond_6
    neg-float v1, v3

    float-to-double v3, v1

    float-to-double v8, v5

    .line 28
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    neg-double v3, v3

    mul-double v3, v3, v10

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v1, v3

    if-gez v1, :cond_7

    add-int/lit16 v1, v1, 0x168

    :cond_7
    add-int/lit8 v3, v1, 0x2d

    .line 30
    div-int/lit8 v3, v3, 0x5a

    const/4 v4, 0x4

    if-ne v3, v4, :cond_8

    goto :goto_2

    :cond_8
    move v2, v3

    .line 31
    :goto_2
    invoke-direct {p0, v2, p1}, Lc/a/i/l0$a;->j(II)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 32
    invoke-direct {p0, v2, v1}, Lc/a/i/l0$a;->g(II)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 33
    invoke-direct {p0, v6, v7, v2}, Lc/a/i/l0$a;->m(JI)V

    goto :goto_3

    .line 34
    :cond_9
    invoke-direct {p0}, Lc/a/i/l0$a;->c()V

    .line 35
    :cond_a
    :goto_3
    iget p1, p0, Lc/a/i/l0$a;->f:I

    .line 36
    iget v1, p0, Lc/a/i/l0$a;->g:I

    if-ltz v1, :cond_b

    invoke-direct {p0, v6, v7}, Lc/a/i/l0$a;->h(J)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 37
    :cond_b
    iget v1, p0, Lc/a/i/l0$a;->g:I

    iput v1, p0, Lc/a/i/l0$a;->f:I

    .line 38
    :cond_c
    iget v1, p0, Lc/a/i/l0$a;->f:I

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p1, :cond_d

    if-ltz v1, :cond_d

    .line 40
    iget-object p1, p0, Lc/a/i/l0$a;->o:Lc/a/i/l0;

    invoke-virtual {p1, v1}, Lc/a/i/l0;->e(I)V

    :cond_d
    return-void

    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
