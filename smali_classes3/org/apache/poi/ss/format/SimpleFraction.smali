.class public Lorg/apache/poi/ss/format/SimpleFraction;
.super Ljava/lang/Object;
.source "SimpleFraction.java"


# instance fields
.field private final denominator:I

.field private final numerator:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/apache/poi/ss/format/SimpleFraction;->numerator:I

    .line 3
    iput p2, p0, Lorg/apache/poi/ss/format/SimpleFraction;->denominator:I

    return-void
.end method

.method public static buildFractionExactDenominator(DI)Lorg/apache/poi/ss/format/SimpleFraction;
    .locals 2

    int-to-double v0, p2

    mul-double p0, p0, v0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p1, p0

    .line 2
    new-instance p0, Lorg/apache/poi/ss/format/SimpleFraction;

    invoke-direct {p0, p1, p2}, Lorg/apache/poi/ss/format/SimpleFraction;-><init>(II)V

    return-object p0
.end method

.method private static buildFractionMaxDenominator(DDII)Lorg/apache/poi/ss/format/SimpleFraction;
    .locals 37

    move-wide/from16 v0, p0

    move/from16 v2, p4

    move/from16 v3, p5

    .line 2
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v4, v4

    const-string v6, ")"

    const-string v7, "/"

    const-string v8, " to fraction ("

    const-string v9, "Overflow trying to convert "

    const-wide/32 v12, 0x7fffffff

    cmp-long v14, v4, v12

    if-gtz v14, :cond_8

    long-to-double v14, v4

    sub-double/2addr v14, v0

    .line 3
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const/4 v10, 0x1

    cmpg-double v11, v14, p2

    if-gez v11, :cond_0

    .line 4
    new-instance v0, Lorg/apache/poi/ss/format/SimpleFraction;

    long-to-int v1, v4

    invoke-direct {v0, v1, v10}, Lorg/apache/poi/ss/format/SimpleFraction;-><init>(II)V

    return-object v0

    :cond_0
    const-wide/16 v14, 0x0

    const/4 v11, 0x0

    move-wide/from16 v22, v0

    move-wide/from16 v20, v14

    const-wide/16 v12, 0x1

    const-wide/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v14, v4

    :goto_0
    add-int/2addr v11, v10

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move/from16 v26, v11

    long-to-double v10, v4

    sub-double v10, v22, v10

    div-double v24, v24, v10

    .line 5
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-long v10, v10

    mul-long v27, v10, v14

    move-wide/from16 v29, v4

    add-long v4, v27, v16

    mul-long v27, v10, v12

    move-wide/from16 v31, v10

    add-long v10, v27, v20

    const-wide/16 v27, 0x0

    cmpl-double v33, p2, v27

    if-nez v33, :cond_1

    if-lez v2, :cond_1

    .line 6
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v27

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    int-to-long v6, v2

    cmp-long v35, v27, v6

    if-lez v35, :cond_2

    .line 7
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v27

    cmp-long v35, v27, v6

    if-gez v35, :cond_2

    .line 8
    new-instance v0, Lorg/apache/poi/ss/format/SimpleFraction;

    long-to-int v1, v14

    long-to-int v2, v12

    invoke-direct {v0, v1, v2}, Lorg/apache/poi/ss/format/SimpleFraction;-><init>(II)V

    return-object v0

    :cond_1
    move-object/from16 v33, v6

    move-object/from16 v34, v7

    :cond_2
    const-wide/32 v6, 0x7fffffff

    cmp-long v18, v4, v6

    if-gtz v18, :cond_7

    cmp-long v18, v10, v6

    if-gtz v18, :cond_7

    long-to-double v6, v4

    move-wide/from16 v27, v12

    long-to-double v12, v10

    div-double/2addr v6, v12

    move/from16 v12, v26

    if-ge v12, v3, :cond_3

    sub-double/2addr v6, v0

    .line 9
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v13, v6, p2

    if-lez v13, :cond_3

    int-to-long v6, v2

    cmp-long v13, v10, v6

    if-gez v13, :cond_3

    move-wide v6, v10

    move-wide/from16 v16, v14

    move-wide/from16 v22, v24

    move-wide/from16 v20, v27

    move-wide/from16 v29, v31

    move-wide v14, v4

    goto :goto_1

    :cond_3
    move-wide/from16 v6, v27

    const/16 v19, 0x1

    :goto_1
    if-eqz v19, :cond_6

    if-ge v12, v3, :cond_5

    int-to-long v0, v2

    cmp-long v2, v10, v0

    if-gez v2, :cond_4

    .line 10
    new-instance v0, Lorg/apache/poi/ss/format/SimpleFraction;

    long-to-int v1, v4

    long-to-int v2, v10

    invoke-direct {v0, v1, v2}, Lorg/apache/poi/ss/format/SimpleFraction;-><init>(II)V

    return-object v0

    .line 11
    :cond_4
    new-instance v0, Lorg/apache/poi/ss/format/SimpleFraction;

    long-to-int v1, v14

    long-to-int v2, v6

    invoke-direct {v0, v1, v2}, Lorg/apache/poi/ss/format/SimpleFraction;-><init>(II)V

    return-object v0

    .line 12
    :cond_5
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unable to convert "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " to fraction after "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " iterations"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    move v11, v12

    move-wide/from16 v4, v29

    const/4 v10, 0x1

    move-wide v12, v6

    move-object/from16 v6, v33

    move-object/from16 v7, v34

    goto/16 :goto_0

    .line 13
    :cond_7
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v34

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v7, v33

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    move-object/from16 v36, v7

    move-object v7, v6

    move-object/from16 v6, v36

    .line 14
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static buildFractionMaxDenominator(DI)Lorg/apache/poi/ss/format/SimpleFraction;
    .locals 6

    const-wide/16 v2, 0x0

    const/16 v5, 0x64

    move-wide v0, p0

    move v4, p2

    .line 1
    invoke-static/range {v0 .. v5}, Lorg/apache/poi/ss/format/SimpleFraction;->buildFractionMaxDenominator(DDII)Lorg/apache/poi/ss/format/SimpleFraction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDenominator()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/ss/format/SimpleFraction;->denominator:I

    return v0
.end method

.method public getNumerator()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/ss/format/SimpleFraction;->numerator:I

    return v0
.end method
