.class public Lcom/graphbuilder/curve/a;
.super Lcom/graphbuilder/curve/h;
.source "BSpline.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/graphbuilder/curve/a$b;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/graphbuilder/curve/a$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Lcom/graphbuilder/curve/a$b;

.field private e:Lcom/graphbuilder/curve/k;

.field private f:D

.field private g:D

.field private h:I

.field private i:I

.field private j:I

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/graphbuilder/curve/a$a;

    invoke-direct {v0}, Lcom/graphbuilder/curve/a$a;-><init>()V

    sput-object v0, Lcom/graphbuilder/curve/a;->l:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lcom/graphbuilder/curve/c;Lcom/graphbuilder/curve/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/graphbuilder/curve/h;-><init>(Lcom/graphbuilder/curve/c;Lcom/graphbuilder/curve/e;)V

    .line 2
    sget-object p1, Lcom/graphbuilder/curve/a;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/graphbuilder/curve/a$b;

    iput-object p1, p0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    .line 3
    new-instance p1, Lcom/graphbuilder/curve/k;

    const/16 p2, 0x8

    new-array v0, p2, [D

    fill-array-data v0, :array_0

    invoke-direct {p1, v0, p2}, Lcom/graphbuilder/curve/k;-><init>([DI)V

    iput-object p1, p0, Lcom/graphbuilder/curve/a;->e:Lcom/graphbuilder/curve/k;

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lcom/graphbuilder/curve/a;->f:D

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 5
    iput-wide p1, p0, Lcom/graphbuilder/curve/a;->g:D

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/graphbuilder/curve/a;->h:I

    const/4 p2, 0x4

    .line 7
    iput p2, p0, Lcom/graphbuilder/curve/a;->i:I

    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lcom/graphbuilder/curve/a;->j:I

    .line 9
    iput-boolean p1, p0, Lcom/graphbuilder/curve/a;->k:Z

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method


# virtual methods
.method protected c([D)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/graphbuilder/curve/a;->h:I

    return v0
.end method

.method protected e(DI)D
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_0
    iget v3, v0, Lcom/graphbuilder/curve/a;->i:I

    const-wide/16 v4, 0x0

    if-ge v2, v3, :cond_b

    .line 2
    iget-object v3, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v3}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v3

    add-int v6, p3, v2

    aget-wide v7, v3, v6

    .line 3
    iget-object v3, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v3}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v3

    const/4 v9, 0x1

    add-int/2addr v6, v9

    aget-wide v10, v3, v6

    cmpl-double v3, p1, v7

    if-ltz v3, :cond_a

    cmpg-double v3, p1, v10

    if-gtz v3, :cond_a

    cmpl-double v3, v7, v10

    if-eqz v3, :cond_a

    .line 4
    iget v3, v0, Lcom/graphbuilder/curve/a;->i:I

    add-int/lit8 v6, v3, -0x2

    sub-int/2addr v3, v2

    sub-int/2addr v3, v9

    :goto_1
    if-ltz v3, :cond_0

    .line 5
    iget-object v7, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v7}, Lcom/graphbuilder/curve/a$b;->c(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v7

    aput v1, v7, v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_0
    if-lez v2, :cond_2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_1

    .line 6
    iget-object v7, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v7}, Lcom/graphbuilder/curve/a$b;->e(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v7

    aput v3, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 7
    :cond_1
    iget-object v3, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v3}, Lcom/graphbuilder/curve/a$b;->e(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v3

    const v7, 0x7fffffff

    aput v7, v3, v2

    goto :goto_3

    .line 8
    :cond_2
    iget-object v3, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v3}, Lcom/graphbuilder/curve/a$b;->e(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v3

    aput v6, v3, v1

    .line 9
    iget-object v3, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v3}, Lcom/graphbuilder/curve/a$b;->e(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v3

    iget v7, v0, Lcom/graphbuilder/curve/a;->i:I

    aput v7, v3, v9

    :goto_3
    const/4 v3, 0x0

    .line 10
    :goto_4
    iget-object v7, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v7}, Lcom/graphbuilder/curve/a$b;->e(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v7

    aget v7, v7, v3

    iget-object v8, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v8}, Lcom/graphbuilder/curve/a$b;->e(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v8

    add-int/lit8 v10, v3, 0x1

    aget v8, v8, v10

    sub-int/2addr v8, v9

    if-ge v7, v8, :cond_9

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-int v10, v6, v2

    add-int/lit8 v11, v2, -0x1

    .line 11
    iget v12, v0, Lcom/graphbuilder/curve/a;->i:I

    move v13, v6

    const/4 v14, 0x0

    :goto_5
    if-ltz v13, :cond_4

    if-ltz v11, :cond_3

    .line 12
    iget-object v15, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v15}, Lcom/graphbuilder/curve/a$b;->e(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v15

    aget v15, v15, v11

    if-ne v15, v13, :cond_3

    add-int v15, p3, v14

    .line 13
    iget-object v1, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v1}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v1

    add-int v16, v15, v12

    aget-wide v16, v1, v16

    sub-double v18, v16, p1

    .line 14
    iget-object v1, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v1}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v1

    add-int/2addr v15, v9

    aget-wide v20, v1, v15

    sub-double v16, v16, v20

    div-double v18, v18, v16

    mul-double v7, v7, v18

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v11, v11, -0x1

    goto :goto_6

    .line 15
    :cond_3
    iget-object v1, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v1}, Lcom/graphbuilder/curve/a$b;->c(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v1

    aget v1, v1, v10

    add-int v1, p3, v1

    .line 16
    iget-object v15, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v15}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v15

    aget-wide v16, v15, v1

    sub-double v18, p1, v16

    .line 17
    iget-object v15, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v15}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v15

    add-int/2addr v1, v12

    sub-int/2addr v1, v9

    aget-wide v20, v15, v1

    sub-double v20, v20, v16

    div-double v18, v18, v20

    mul-double v7, v7, v18

    add-int/lit8 v10, v10, -0x1

    :goto_6
    add-int/lit8 v13, v13, -0x1

    add-int/lit8 v12, v12, -0x1

    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    if-lez v2, :cond_6

    const/4 v1, 0x0

    const/4 v10, 0x0

    .line 18
    :goto_7
    iget-object v11, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v11}, Lcom/graphbuilder/curve/a$b;->c(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v11

    aget v12, v11, v1

    add-int/2addr v12, v9

    aput v12, v11, v1

    .line 19
    iget-object v11, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v11}, Lcom/graphbuilder/curve/a$b;->c(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v11

    aget v11, v11, v1

    if-le v11, v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x1

    goto :goto_7

    :cond_5
    if-eqz v10, :cond_6

    add-int/lit8 v10, v1, -0x1

    :goto_8
    if-ltz v10, :cond_6

    .line 20
    iget-object v11, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v11}, Lcom/graphbuilder/curve/a$b;->c(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v11

    iget-object v12, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v12}, Lcom/graphbuilder/curve/a$b;->c(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v12

    aget v12, v12, v1

    aput v12, v11, v10

    add-int/lit8 v10, v10, -0x1

    goto :goto_8

    :cond_6
    add-double/2addr v4, v7

    .line 21
    iget-object v1, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v1}, Lcom/graphbuilder/curve/a$b;->e(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v1

    aget v7, v1, v3

    add-int/2addr v7, v9

    aput v7, v1, v3

    .line 22
    iget-object v1, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v1}, Lcom/graphbuilder/curve/a$b;->e(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v1

    aget v1, v1, v3

    if-le v1, v6, :cond_7

    goto :goto_a

    :cond_7
    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_8

    .line 23
    iget-object v7, v0, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v7}, Lcom/graphbuilder/curve/a$b;->e(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v7

    aput v1, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    move v3, v10

    goto/16 :goto_4

    :cond_a
    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    :goto_a
    return-wide v4
.end method

.method public f(Lcom/graphbuilder/curve/f;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    .line 1
    iget-object v0, v6, Lcom/graphbuilder/curve/d;->b:Lcom/graphbuilder/curve/e;

    iget-object v1, v6, Lcom/graphbuilder/curve/d;->a:Lcom/graphbuilder/curve/c;

    invoke-virtual {v1}, Lcom/graphbuilder/curve/c;->c()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/graphbuilder/curve/e;->b(II)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    iget-object v0, v6, Lcom/graphbuilder/curve/d;->b:Lcom/graphbuilder/curve/e;

    invoke-virtual {v0}, Lcom/graphbuilder/curve/e;->a()I

    move-result v0

    .line 3
    iget v1, v6, Lcom/graphbuilder/curve/a;->i:I

    sub-int v3, v0, v1

    if-ltz v3, :cond_c

    add-int/2addr v0, v1

    .line 4
    iget-object v1, v6, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v1}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v1

    array-length v1, v1

    if-ge v1, v0, :cond_0

    .line 5
    iget-object v1, v6, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    mul-int/lit8 v4, v0, 0x2

    new-array v4, v4, [D

    invoke-static {v1, v4}, Lcom/graphbuilder/curve/a$b;->b(Lcom/graphbuilder/curve/a$b;[D)[D

    .line 6
    :cond_0
    iget-wide v7, v6, Lcom/graphbuilder/curve/a;->f:D

    .line 7
    iget-wide v9, v6, Lcom/graphbuilder/curve/a;->g:D

    .line 8
    iget v1, v6, Lcom/graphbuilder/curve/a;->j:I

    const-wide/16 v11, 0x0

    const/4 v4, 0x2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const/4 v15, 0x1

    if-ne v1, v4, :cond_3

    .line 9
    iget-object v1, v6, Lcom/graphbuilder/curve/a;->e:Lcom/graphbuilder/curve/k;

    invoke-virtual {v1}, Lcom/graphbuilder/curve/k;->f()I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 10
    iget-object v1, v6, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v1}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v1

    iget-object v3, v6, Lcom/graphbuilder/curve/a;->e:Lcom/graphbuilder/curve/k;

    invoke-virtual {v3, v2}, Lcom/graphbuilder/curve/k;->c(I)D

    move-result-wide v11

    aput-wide v11, v1, v2

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_9

    .line 11
    iget-object v2, v6, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v2}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v2

    iget-object v3, v6, Lcom/graphbuilder/curve/a;->e:Lcom/graphbuilder/curve/k;

    invoke-virtual {v3, v1}, Lcom/graphbuilder/curve/k;->c(I)D

    move-result-wide v11

    aput-wide v11, v2, v1

    .line 12
    iget-object v2, v6, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v2}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v2

    aget-wide v11, v2, v1

    iget-object v2, v6, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v2}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v2

    add-int/lit8 v3, v1, -0x1

    aget-wide v13, v2, v3

    cmpg-double v2, v11, v13

    if-ltz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Knot not in sorted order! (knot["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] < knot["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-1])"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "knotVector.size("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lcom/graphbuilder/curve/a;->e:Lcom/graphbuilder/curve/k;

    invoke-virtual {v3}, Lcom/graphbuilder/curve/k;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") != "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-ne v1, v15, :cond_5

    add-int/lit8 v1, v0, -0x1

    int-to-double v11, v1

    div-double v11, v13, v11

    :goto_1
    if-ge v2, v0, :cond_4

    .line 15
    iget-object v1, v6, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v1}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v1

    int-to-double v4, v2

    mul-double v4, v4, v11

    aput-wide v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v5, p1

    const/4 v4, 0x2

    goto :goto_1

    .line 16
    :cond_4
    iget-boolean v0, v6, Lcom/graphbuilder/curve/a;->k:Z

    if-eqz v0, :cond_9

    .line 17
    iget v0, v6, Lcom/graphbuilder/curve/a;->i:I

    add-int/lit8 v1, v0, -0x1

    int-to-double v1, v1

    mul-double v7, v1, v11

    sub-int/2addr v0, v15

    int-to-double v0, v0

    mul-double v0, v0, v11

    sub-double v9, v13, v0

    goto :goto_5

    :cond_5
    if-nez v1, :cond_9

    add-int/lit8 v1, v3, 0x1

    int-to-double v4, v1

    div-double v4, v13, v4

    .line 18
    :goto_2
    iget v1, v6, Lcom/graphbuilder/curve/a;->i:I

    if-ge v2, v1, :cond_6

    .line 19
    iget-object v1, v6, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v1}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v1

    aput-wide v11, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    :goto_3
    if-gt v2, v3, :cond_7

    .line 20
    iget-object v11, v6, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v11}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v11

    add-int/lit8 v12, v1, 0x1

    int-to-double v13, v2

    mul-double v13, v13, v4

    aput-wide v13, v11, v1

    add-int/lit8 v2, v2, 0x1

    move v1, v12

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_7
    :goto_4
    if-ge v1, v0, :cond_8

    .line 21
    iget-object v2, v6, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v2}, Lcom/graphbuilder/curve/a$b;->a(Lcom/graphbuilder/curve/a$b;)[D

    move-result-object v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 22
    iget-boolean v0, v6, Lcom/graphbuilder/curve/a;->k:Z

    if-eqz v0, :cond_9

    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    move-wide v1, v7

    move-wide v3, v9

    .line 23
    :goto_6
    iget-object v0, v6, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    invoke-static {v0}, Lcom/graphbuilder/curve/a$b;->c(Lcom/graphbuilder/curve/a$b;)[I

    move-result-object v0

    array-length v0, v0

    iget v5, v6, Lcom/graphbuilder/curve/a;->i:I

    if-ge v0, v5, :cond_a

    .line 24
    iget-object v0, v6, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    const/4 v7, 0x2

    mul-int/lit8 v5, v5, 0x2

    new-array v5, v5, [I

    invoke-static {v0, v5}, Lcom/graphbuilder/curve/a$b;->d(Lcom/graphbuilder/curve/a$b;[I)[I

    .line 25
    iget-object v0, v6, Lcom/graphbuilder/curve/a;->d:Lcom/graphbuilder/curve/a$b;

    iget v5, v6, Lcom/graphbuilder/curve/a;->i:I

    mul-int/lit8 v5, v5, 0x2

    new-array v5, v5, [I

    invoke-static {v0, v5}, Lcom/graphbuilder/curve/a$b;->f(Lcom/graphbuilder/curve/a$b;[I)[I

    .line 26
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/graphbuilder/curve/f;->c()I

    move-result v0

    add-int/2addr v0, v15

    new-array v0, v0, [D

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/graphbuilder/curve/f;->c()I

    move-result v5

    aput-wide v1, v0, v5

    .line 28
    invoke-virtual {v6, v0}, Lcom/graphbuilder/curve/a;->c([D)V

    .line 29
    iget-boolean v5, v6, Lcom/graphbuilder/curve/d;->c:Z

    if-eqz v5, :cond_b

    move-object/from16 v5, p1

    .line 30
    invoke-virtual {v5, v0}, Lcom/graphbuilder/curve/f;->e([D)V

    goto :goto_7

    :cond_b
    move-object/from16 v5, p1

    .line 31
    invoke-virtual {v5, v0}, Lcom/graphbuilder/curve/f;->f([D)V

    :goto_7
    move-object/from16 v0, p0

    move-object/from16 v5, p1

    .line 32
    invoke-static/range {v0 .. v5}, Lcom/graphbuilder/curve/b;->b(Lcom/graphbuilder/curve/h;DDLcom/graphbuilder/curve/f;)V

    return-void

    .line 33
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "group iterator size - degree < 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Group iterator not in range"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(I)V
    .locals 1

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 1
    iput p1, p0, Lcom/graphbuilder/curve/a;->i:I

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Degree > 0 required."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Lcom/graphbuilder/curve/k;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/graphbuilder/curve/a;->e:Lcom/graphbuilder/curve/k;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Knot-vector cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    .line 1
    iput p1, p0, Lcom/graphbuilder/curve/a;->j:I

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown knot-vector type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
