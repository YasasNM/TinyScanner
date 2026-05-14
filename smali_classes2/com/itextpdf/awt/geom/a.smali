.class public Lcom/itextpdf/awt/geom/a;
.super Ljava/lang/Object;
.source "AffineTransform.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field a:D

.field b:D

.field c:D

.field d:D

.field e:D

.field h:D

.field transient k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/awt/geom/a;->k:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    iput-wide v0, p0, Lcom/itextpdf/awt/geom/a;->d:D

    iput-wide v0, p0, Lcom/itextpdf/awt/geom/a;->a:D

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/itextpdf/awt/geom/a;->h:D

    iput-wide v0, p0, Lcom/itextpdf/awt/geom/a;->e:D

    iput-wide v0, p0, Lcom/itextpdf/awt/geom/a;->c:D

    iput-wide v0, p0, Lcom/itextpdf/awt/geom/a;->b:D

    return-void
.end method

.method public constructor <init>(DDDDDD)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/itextpdf/awt/geom/a;->k:I

    .line 23
    iput-wide p1, p0, Lcom/itextpdf/awt/geom/a;->a:D

    .line 24
    iput-wide p3, p0, Lcom/itextpdf/awt/geom/a;->b:D

    .line 25
    iput-wide p5, p0, Lcom/itextpdf/awt/geom/a;->c:D

    .line 26
    iput-wide p7, p0, Lcom/itextpdf/awt/geom/a;->d:D

    .line 27
    iput-wide p9, p0, Lcom/itextpdf/awt/geom/a;->e:D

    .line 28
    iput-wide p11, p0, Lcom/itextpdf/awt/geom/a;->h:D

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/itextpdf/awt/geom/a;->k:I

    float-to-double v0, p1

    .line 15
    iput-wide v0, p0, Lcom/itextpdf/awt/geom/a;->a:D

    float-to-double p1, p2

    .line 16
    iput-wide p1, p0, Lcom/itextpdf/awt/geom/a;->b:D

    float-to-double p1, p3

    .line 17
    iput-wide p1, p0, Lcom/itextpdf/awt/geom/a;->c:D

    float-to-double p1, p4

    .line 18
    iput-wide p1, p0, Lcom/itextpdf/awt/geom/a;->d:D

    float-to-double p1, p5

    .line 19
    iput-wide p1, p0, Lcom/itextpdf/awt/geom/a;->e:D

    float-to-double p1, p6

    .line 20
    iput-wide p1, p0, Lcom/itextpdf/awt/geom/a;->h:D

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/awt/geom/a;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget v0, p1, Lcom/itextpdf/awt/geom/a;->k:I

    iput v0, p0, Lcom/itextpdf/awt/geom/a;->k:I

    .line 7
    iget-wide v0, p1, Lcom/itextpdf/awt/geom/a;->a:D

    iput-wide v0, p0, Lcom/itextpdf/awt/geom/a;->a:D

    .line 8
    iget-wide v0, p1, Lcom/itextpdf/awt/geom/a;->b:D

    iput-wide v0, p0, Lcom/itextpdf/awt/geom/a;->b:D

    .line 9
    iget-wide v0, p1, Lcom/itextpdf/awt/geom/a;->c:D

    iput-wide v0, p0, Lcom/itextpdf/awt/geom/a;->c:D

    .line 10
    iget-wide v0, p1, Lcom/itextpdf/awt/geom/a;->d:D

    iput-wide v0, p0, Lcom/itextpdf/awt/geom/a;->d:D

    .line 11
    iget-wide v0, p1, Lcom/itextpdf/awt/geom/a;->e:D

    iput-wide v0, p0, Lcom/itextpdf/awt/geom/a;->e:D

    .line 12
    iget-wide v0, p1, Lcom/itextpdf/awt/geom/a;->h:D

    iput-wide v0, p0, Lcom/itextpdf/awt/geom/a;->h:D

    return-void
.end method


# virtual methods
.method public b(Lcom/itextpdf/awt/geom/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lcom/itextpdf/awt/geom/a;->e(Lcom/itextpdf/awt/geom/a;Lcom/itextpdf/awt/geom/a;)Lcom/itextpdf/awt/geom/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/awt/geom/a;->j(Lcom/itextpdf/awt/geom/a;)V

    return-void
.end method

.method public c([D)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/awt/geom/a;->a:D

    const/4 v2, 0x0

    aput-wide v0, p1, v2

    .line 2
    iget-wide v0, p0, Lcom/itextpdf/awt/geom/a;->b:D

    const/4 v2, 0x1

    aput-wide v0, p1, v2

    .line 3
    iget-wide v0, p0, Lcom/itextpdf/awt/geom/a;->c:D

    const/4 v2, 0x2

    aput-wide v0, p1, v2

    .line 4
    iget-wide v0, p0, Lcom/itextpdf/awt/geom/a;->d:D

    const/4 v2, 0x3

    aput-wide v0, p1, v2

    .line 5
    array-length v0, p1

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    .line 6
    iget-wide v2, p0, Lcom/itextpdf/awt/geom/a;->e:D

    aput-wide v2, p1, v1

    const/4 v0, 0x5

    .line 7
    iget-wide v1, p0, Lcom/itextpdf/awt/geom/a;->h:D

    aput-wide v1, p1, v0

    :cond_0
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 2
    :catch_0
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public d()I
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/itextpdf/awt/geom/a;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    return v1

    .line 2
    :cond_0
    iget-wide v1, v0, Lcom/itextpdf/awt/geom/a;->a:D

    iget-wide v3, v0, Lcom/itextpdf/awt/geom/a;->c:D

    mul-double v5, v1, v3

    iget-wide v7, v0, Lcom/itextpdf/awt/geom/a;->b:D

    iget-wide v9, v0, Lcom/itextpdf/awt/geom/a;->d:D

    mul-double v11, v7, v9

    add-double/2addr v5, v11

    const-wide/16 v11, 0x0

    cmpl-double v13, v5, v11

    if-eqz v13, :cond_1

    const/16 v1, 0x20

    return v1

    .line 3
    :cond_1
    iget-wide v5, v0, Lcom/itextpdf/awt/geom/a;->e:D

    const/4 v13, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpl-double v16, v5, v11

    if-nez v16, :cond_3

    iget-wide v5, v0, Lcom/itextpdf/awt/geom/a;->h:D

    cmpl-double v16, v5, v11

    if-eqz v16, :cond_2

    goto :goto_0

    :cond_2
    cmpl-double v5, v1, v14

    if-nez v5, :cond_4

    cmpl-double v5, v9, v14

    if-nez v5, :cond_4

    cmpl-double v5, v3, v11

    if-nez v5, :cond_4

    cmpl-double v5, v7, v11

    if-nez v5, :cond_4

    return v13

    :cond_3
    :goto_0
    const/4 v13, 0x1

    :cond_4
    mul-double v5, v1, v9

    mul-double v16, v3, v7

    sub-double v5, v5, v16

    cmpg-double v16, v5, v11

    if-gez v16, :cond_5

    or-int/lit8 v13, v13, 0x40

    :cond_5
    mul-double v5, v1, v1

    mul-double v16, v7, v7

    add-double v5, v5, v16

    mul-double v16, v3, v3

    mul-double v18, v9, v9

    add-double v16, v16, v18

    cmpl-double v18, v5, v16

    if-eqz v18, :cond_6

    or-int/lit8 v13, v13, 0x4

    goto :goto_1

    :cond_6
    cmpl-double v16, v5, v14

    if-eqz v16, :cond_7

    or-int/lit8 v13, v13, 0x2

    :cond_7
    :goto_1
    cmpl-double v5, v1, v11

    if-nez v5, :cond_8

    cmpl-double v5, v9, v11

    if-eqz v5, :cond_9

    :cond_8
    cmpl-double v5, v7, v11

    if-nez v5, :cond_a

    cmpl-double v5, v3, v11

    if-nez v5, :cond_a

    cmpg-double v5, v1, v11

    if-ltz v5, :cond_9

    cmpg-double v1, v9, v11

    if-gez v1, :cond_a

    :cond_9
    or-int/lit8 v13, v13, 0x8

    goto :goto_2

    :cond_a
    cmpl-double v1, v3, v11

    if-nez v1, :cond_b

    cmpl-double v1, v7, v11

    if-eqz v1, :cond_c

    :cond_b
    or-int/lit8 v13, v13, 0x10

    :cond_c
    :goto_2
    return v13
.end method

.method e(Lcom/itextpdf/awt/geom/a;Lcom/itextpdf/awt/geom/a;)Lcom/itextpdf/awt/geom/a;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    new-instance v13, Lcom/itextpdf/awt/geom/a;

    iget-wide v2, v0, Lcom/itextpdf/awt/geom/a;->a:D

    iget-wide v4, v1, Lcom/itextpdf/awt/geom/a;->a:D

    mul-double v6, v2, v4

    iget-wide v8, v0, Lcom/itextpdf/awt/geom/a;->b:D

    iget-wide v10, v1, Lcom/itextpdf/awt/geom/a;->c:D

    mul-double v14, v8, v10

    add-double/2addr v6, v14

    iget-wide v14, v1, Lcom/itextpdf/awt/geom/a;->b:D

    mul-double v2, v2, v14

    move-wide/from16 v16, v6

    iget-wide v6, v1, Lcom/itextpdf/awt/geom/a;->d:D

    mul-double v8, v8, v6

    add-double/2addr v8, v2

    iget-wide v2, v0, Lcom/itextpdf/awt/geom/a;->c:D

    mul-double v18, v2, v4

    move-wide/from16 v20, v8

    iget-wide v8, v0, Lcom/itextpdf/awt/geom/a;->d:D

    mul-double v22, v8, v10

    add-double v18, v18, v22

    mul-double v2, v2, v14

    mul-double v8, v8, v6

    add-double/2addr v8, v2

    iget-wide v2, v0, Lcom/itextpdf/awt/geom/a;->e:D

    mul-double v4, v4, v2

    move-wide/from16 v22, v8

    iget-wide v8, v0, Lcom/itextpdf/awt/geom/a;->h:D

    mul-double v10, v10, v8

    add-double/2addr v4, v10

    iget-wide v10, v1, Lcom/itextpdf/awt/geom/a;->e:D

    add-double/2addr v10, v4

    mul-double v2, v2, v14

    mul-double v8, v8, v6

    add-double/2addr v2, v8

    iget-wide v0, v1, Lcom/itextpdf/awt/geom/a;->h:D

    add-double v14, v2, v0

    move-object v0, v13

    move-wide/from16 v1, v16

    move-wide/from16 v3, v20

    move-wide/from16 v5, v18

    move-wide/from16 v7, v22

    move-wide v9, v10

    move-wide v11, v14

    invoke-direct/range {v0 .. v12}, Lcom/itextpdf/awt/geom/a;-><init>(DDDDDD)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/itextpdf/awt/geom/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lcom/itextpdf/awt/geom/a;

    .line 3
    iget-wide v3, p0, Lcom/itextpdf/awt/geom/a;->a:D

    iget-wide v5, p1, Lcom/itextpdf/awt/geom/a;->a:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/itextpdf/awt/geom/a;->c:D

    iget-wide v5, p1, Lcom/itextpdf/awt/geom/a;->c:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/itextpdf/awt/geom/a;->e:D

    iget-wide v5, p1, Lcom/itextpdf/awt/geom/a;->e:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/itextpdf/awt/geom/a;->b:D

    iget-wide v5, p1, Lcom/itextpdf/awt/geom/a;->b:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/itextpdf/awt/geom/a;->d:D

    iget-wide v5, p1, Lcom/itextpdf/awt/geom/a;->d:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/itextpdf/awt/geom/a;->h:D

    iget-wide v5, p1, Lcom/itextpdf/awt/geom/a;->h:D

    cmpl-double p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public f(DDDDDD)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/itextpdf/awt/geom/a;->k:I

    .line 2
    iput-wide p1, p0, Lcom/itextpdf/awt/geom/a;->a:D

    .line 3
    iput-wide p3, p0, Lcom/itextpdf/awt/geom/a;->b:D

    .line 4
    iput-wide p5, p0, Lcom/itextpdf/awt/geom/a;->c:D

    .line 5
    iput-wide p7, p0, Lcom/itextpdf/awt/geom/a;->d:D

    .line 6
    iput-wide p9, p0, Lcom/itextpdf/awt/geom/a;->e:D

    .line 7
    iput-wide p11, p0, Lcom/itextpdf/awt/geom/a;->h:D

    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/awt/geom/b/a;

    invoke-direct {v0}, Lcom/itextpdf/awt/geom/b/a;-><init>()V

    .line 2
    iget-wide v1, p0, Lcom/itextpdf/awt/geom/a;->a:D

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/awt/geom/b/a;->a(D)Lcom/itextpdf/awt/geom/b/a;

    .line 3
    iget-wide v1, p0, Lcom/itextpdf/awt/geom/a;->c:D

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/awt/geom/b/a;->a(D)Lcom/itextpdf/awt/geom/b/a;

    .line 4
    iget-wide v1, p0, Lcom/itextpdf/awt/geom/a;->e:D

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/awt/geom/b/a;->a(D)Lcom/itextpdf/awt/geom/b/a;

    .line 5
    iget-wide v1, p0, Lcom/itextpdf/awt/geom/a;->b:D

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/awt/geom/b/a;->a(D)Lcom/itextpdf/awt/geom/b/a;

    .line 6
    iget-wide v1, p0, Lcom/itextpdf/awt/geom/a;->d:D

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/awt/geom/b/a;->a(D)Lcom/itextpdf/awt/geom/b/a;

    .line 7
    iget-wide v1, p0, Lcom/itextpdf/awt/geom/a;->h:D

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/awt/geom/b/a;->a(D)Lcom/itextpdf/awt/geom/b/a;

    .line 8
    invoke-virtual {v0}, Lcom/itextpdf/awt/geom/b/a;->hashCode()I

    move-result v0

    return v0
.end method

.method public j(Lcom/itextpdf/awt/geom/a;)V
    .locals 14

    .line 1
    iget v0, p1, Lcom/itextpdf/awt/geom/a;->k:I

    iput v0, p0, Lcom/itextpdf/awt/geom/a;->k:I

    .line 2
    iget-wide v2, p1, Lcom/itextpdf/awt/geom/a;->a:D

    iget-wide v4, p1, Lcom/itextpdf/awt/geom/a;->b:D

    iget-wide v6, p1, Lcom/itextpdf/awt/geom/a;->c:D

    iget-wide v8, p1, Lcom/itextpdf/awt/geom/a;->d:D

    iget-wide v10, p1, Lcom/itextpdf/awt/geom/a;->e:D

    iget-wide v12, p1, Lcom/itextpdf/awt/geom/a;->h:D

    move-object v1, p0

    invoke-virtual/range {v1 .. v13}, Lcom/itextpdf/awt/geom/a;->f(DDDDDD)V

    return-void
.end method

.method public k([FI[FII)V
    .locals 10

    const/4 v0, 0x2

    if-ne p1, p3, :cond_0

    if-ge p2, p4, :cond_0

    mul-int/lit8 v1, p5, 0x2

    add-int v2, p2, v1

    if-ge p4, v2, :cond_0

    add-int/lit8 p2, v2, -0x2

    add-int/2addr p4, v1

    sub-int/2addr p4, v0

    const/4 v0, -0x2

    :cond_0
    :goto_0
    add-int/lit8 p5, p5, -0x1

    if-ltz p5, :cond_1

    add-int/lit8 v1, p2, 0x0

    .line 1
    aget v1, p1, v1

    add-int/lit8 v2, p2, 0x1

    .line 2
    aget v2, p1, v2

    add-int/lit8 v3, p4, 0x0

    float-to-double v4, v1

    .line 3
    iget-wide v6, p0, Lcom/itextpdf/awt/geom/a;->a:D

    mul-double v6, v6, v4

    float-to-double v1, v2

    iget-wide v8, p0, Lcom/itextpdf/awt/geom/a;->c:D

    mul-double v8, v8, v1

    add-double/2addr v6, v8

    iget-wide v8, p0, Lcom/itextpdf/awt/geom/a;->e:D

    add-double/2addr v6, v8

    double-to-float v6, v6

    aput v6, p3, v3

    add-int/lit8 v3, p4, 0x1

    .line 4
    iget-wide v6, p0, Lcom/itextpdf/awt/geom/a;->b:D

    mul-double v4, v4, v6

    iget-wide v6, p0, Lcom/itextpdf/awt/geom/a;->d:D

    mul-double v1, v1, v6

    add-double/2addr v4, v1

    iget-wide v1, p0, Lcom/itextpdf/awt/geom/a;->h:D

    add-double/2addr v4, v1

    double-to-float v1, v4

    aput v1, p3, v3

    add-int/2addr p2, v0

    add-int/2addr p4, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/itextpdf/awt/geom/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/itextpdf/awt/geom/a;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/itextpdf/awt/geom/a;->c:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/itextpdf/awt/geom/a;->e:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/itextpdf/awt/geom/a;->b:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/itextpdf/awt/geom/a;->d:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/itextpdf/awt/geom/a;->h:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "]]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
