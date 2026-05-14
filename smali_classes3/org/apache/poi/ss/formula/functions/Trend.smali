.class public final Lorg/apache/poi/ss/formula/functions/Trend;
.super Ljava/lang/Object;
.source "Trend.java"

# interfaces
.implements Lorg/apache/poi/ss/formula/functions/Function;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;
    }
.end annotation


# instance fields
.field collector:Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;-><init>(ZZ)V

    iput-object v0, p0, Lorg/apache/poi/ss/formula/functions/Trend;->collector:Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;

    return-void
.end method

.method private static evalToArray(Lorg/apache/poi/ss/formula/eval/ValueEval;)[[D
    .locals 10

    .line 1
    const-class v0, D

    instance-of v1, p0, Lorg/apache/poi/ss/formula/eval/MissingArgEval;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    new-array p0, v2, [I

    .line 2
    fill-array-data p0, :array_0

    invoke-static {v0, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[D

    return-object p0

    .line 3
    :cond_0
    instance-of v1, p0, Lorg/apache/poi/ss/formula/eval/RefEval;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 4
    check-cast p0, Lorg/apache/poi/ss/formula/eval/RefEval;

    .line 5
    invoke-interface {p0}, Lorg/apache/poi/ss/formula/eval/RefEval;->getNumberOfSheets()I

    move-result v1

    if-gt v1, v3, :cond_1

    .line 6
    invoke-interface {p0}, Lorg/apache/poi/ss/formula/eval/RefEval;->getFirstSheetIndex()I

    move-result v1

    invoke-interface {p0, v1}, Lorg/apache/poi/ss/formula/eval/RefEval;->getInnerValueEval(I)Lorg/apache/poi/ss/formula/eval/ValueEval;

    move-result-object p0

    goto :goto_0

    .line 7
    :cond_1
    new-instance p0, Lorg/apache/poi/ss/formula/eval/EvaluationException;

    sget-object v0, Lorg/apache/poi/ss/formula/eval/ErrorEval;->VALUE_INVALID:Lorg/apache/poi/ss/formula/eval/ErrorEval;

    invoke-direct {p0, v0}, Lorg/apache/poi/ss/formula/eval/EvaluationException;-><init>(Lorg/apache/poi/ss/formula/eval/ErrorEval;)V

    throw p0

    :cond_2
    :goto_0
    if-eqz p0, :cond_8

    .line 8
    instance-of v1, p0, Lorg/apache/poi/ss/formula/eval/AreaEval;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    .line 9
    check-cast p0, Lorg/apache/poi/ss/formula/eval/AreaEval;

    .line 10
    invoke-interface {p0}, Lorg/apache/poi/ss/formula/eval/AreaEval;->getWidth()I

    move-result v1

    .line 11
    invoke-interface {p0}, Lorg/apache/poi/ss/formula/eval/AreaEval;->getHeight()I

    move-result v5

    new-array v2, v2, [I

    aput v1, v2, v3

    aput v5, v2, v4

    .line 12
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_4

    .line 13
    invoke-interface {p0, v2, v3}, Lorg/apache/poi/ss/formula/eval/AreaEval;->getRelativeValue(II)Lorg/apache/poi/ss/formula/eval/ValueEval;

    move-result-object v6

    .line 14
    instance-of v7, v6, Lorg/apache/poi/ss/formula/eval/NumericValueEval;

    if-eqz v7, :cond_3

    .line 15
    aget-object v7, v0, v2

    check-cast v6, Lorg/apache/poi/ss/formula/eval/NumericValueEval;

    invoke-interface {v6}, Lorg/apache/poi/ss/formula/eval/NumericValueEval;->getNumberValue()D

    move-result-wide v8

    aput-wide v8, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 16
    :cond_3
    new-instance p0, Lorg/apache/poi/ss/formula/eval/EvaluationException;

    sget-object v0, Lorg/apache/poi/ss/formula/eval/ErrorEval;->VALUE_INVALID:Lorg/apache/poi/ss/formula/eval/ErrorEval;

    invoke-direct {p0, v0}, Lorg/apache/poi/ss/formula/eval/EvaluationException;-><init>(Lorg/apache/poi/ss/formula/eval/ErrorEval;)V

    throw p0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 17
    :cond_5
    instance-of v1, p0, Lorg/apache/poi/ss/formula/eval/NumericValueEval;

    if-eqz v1, :cond_7

    new-array v1, v2, [I

    .line 18
    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    .line 19
    aget-object v1, v0, v4

    check-cast p0, Lorg/apache/poi/ss/formula/eval/NumericValueEval;

    invoke-interface {p0}, Lorg/apache/poi/ss/formula/eval/NumericValueEval;->getNumberValue()D

    move-result-wide v2

    aput-wide v2, v1, v4

    :cond_6
    return-object v0

    .line 20
    :cond_7
    new-instance p0, Lorg/apache/poi/ss/formula/eval/EvaluationException;

    sget-object v0, Lorg/apache/poi/ss/formula/eval/ErrorEval;->VALUE_INVALID:Lorg/apache/poi/ss/formula/eval/ErrorEval;

    invoke-direct {p0, v0}, Lorg/apache/poi/ss/formula/eval/EvaluationException;-><init>(Lorg/apache/poi/ss/formula/eval/ErrorEval;)V

    throw p0

    .line 21
    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Parameter may not be null."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x1
    .end array-data
.end method

.method private static flattenArray([[D)[D
    .locals 8

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    new-array p0, v2, [D

    return-object p0

    .line 2
    :cond_0
    array-length v0, p0

    aget-object v1, p0, v2

    array-length v1, v1

    mul-int v0, v0, v1

    new-array v0, v0, [D

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_2

    const/4 v3, 0x0

    .line 4
    :goto_1
    aget-object v4, p0, v2

    array-length v4, v4

    if-ge v3, v4, :cond_1

    .line 5
    aget-object v4, p0, v2

    array-length v4, v4

    mul-int v4, v4, v1

    add-int/2addr v4, v3

    aget-object v5, p0, v1

    aget-wide v6, v5, v3

    aput-wide v6, v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static flattenArrayToRow([[D)[[D
    .locals 8

    .line 1
    const-class v0, D

    array-length v1, p0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, v3, :cond_0

    new-array p0, v2, [I

    .line 2
    fill-array-data p0, :array_0

    invoke-static {v0, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[D

    return-object p0

    .line 3
    :cond_0
    array-length v1, p0

    const/4 v4, 0x0

    aget-object v5, p0, v4

    array-length v5, v5

    mul-int v1, v1, v5

    new-array v2, v2, [I

    aput v3, v2, v3

    aput v1, v2, v4

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    const/4 v1, 0x0

    .line 4
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    const/4 v2, 0x0

    .line 5
    :goto_1
    aget-object v3, p0, v4

    array-length v3, v3

    if-ge v2, v3, :cond_1

    .line 6
    aget-object v3, p0, v4

    array-length v3, v3

    mul-int v3, v3, v1

    add-int/2addr v3, v2

    aget-object v3, v0, v3

    aget-object v5, p0, v1

    aget-wide v6, v5, v2

    aput-wide v6, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private static getDefaultArrayOneD(I)[[D
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    aput v1, v0, v1

    const/4 v1, 0x0

    aput p0, v0, v1

    .line 1
    const-class v2, D

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    .line 2
    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    int-to-double v4, v2

    aput-wide v4, v3, v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static getNewY([Lorg/apache/poi/ss/formula/eval/ValueEval;)Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    const-class v1, D

    .line 2
    array-length v2, v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v6, 0x3

    if-eq v2, v6, :cond_2

    const/4 v7, 0x4

    if-ne v2, v7, :cond_1

    .line 3
    aget-object v2, v0, v4

    invoke-static {v2}, Lorg/apache/poi/ss/formula/functions/Trend;->evalToArray(Lorg/apache/poi/ss/formula/eval/ValueEval;)[[D

    move-result-object v2

    .line 4
    aget-object v7, v0, v5

    invoke-static {v7}, Lorg/apache/poi/ss/formula/functions/Trend;->evalToArray(Lorg/apache/poi/ss/formula/eval/ValueEval;)[[D

    move-result-object v7

    .line 5
    aget-object v8, v0, v3

    invoke-static {v8}, Lorg/apache/poi/ss/formula/functions/Trend;->evalToArray(Lorg/apache/poi/ss/formula/eval/ValueEval;)[[D

    move-result-object v8

    .line 6
    aget-object v9, v0, v6

    instance-of v9, v9, Lorg/apache/poi/ss/formula/eval/BoolEval;

    if-eqz v9, :cond_0

    .line 7
    aget-object v0, v0, v6

    check-cast v0, Lorg/apache/poi/ss/formula/eval/BoolEval;

    invoke-virtual {v0}, Lorg/apache/poi/ss/formula/eval/BoolEval;->getBooleanValue()Z

    move-result v0

    xor-int/2addr v0, v5

    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Lorg/apache/poi/ss/formula/eval/EvaluationException;

    sget-object v1, Lorg/apache/poi/ss/formula/eval/ErrorEval;->VALUE_INVALID:Lorg/apache/poi/ss/formula/eval/ErrorEval;

    invoke-direct {v0, v1}, Lorg/apache/poi/ss/formula/eval/EvaluationException;-><init>(Lorg/apache/poi/ss/formula/eval/ErrorEval;)V

    throw v0

    .line 9
    :cond_1
    new-instance v0, Lorg/apache/poi/ss/formula/eval/EvaluationException;

    sget-object v1, Lorg/apache/poi/ss/formula/eval/ErrorEval;->VALUE_INVALID:Lorg/apache/poi/ss/formula/eval/ErrorEval;

    invoke-direct {v0, v1}, Lorg/apache/poi/ss/formula/eval/EvaluationException;-><init>(Lorg/apache/poi/ss/formula/eval/ErrorEval;)V

    throw v0

    .line 10
    :cond_2
    aget-object v2, v0, v4

    invoke-static {v2}, Lorg/apache/poi/ss/formula/functions/Trend;->evalToArray(Lorg/apache/poi/ss/formula/eval/ValueEval;)[[D

    move-result-object v2

    .line 11
    aget-object v6, v0, v5

    invoke-static {v6}, Lorg/apache/poi/ss/formula/functions/Trend;->evalToArray(Lorg/apache/poi/ss/formula/eval/ValueEval;)[[D

    move-result-object v7

    .line 12
    aget-object v0, v0, v3

    invoke-static {v0}, Lorg/apache/poi/ss/formula/functions/Trend;->evalToArray(Lorg/apache/poi/ss/formula/eval/ValueEval;)[[D

    move-result-object v8

    goto :goto_0

    .line 13
    :cond_3
    aget-object v2, v0, v4

    invoke-static {v2}, Lorg/apache/poi/ss/formula/functions/Trend;->evalToArray(Lorg/apache/poi/ss/formula/eval/ValueEval;)[[D

    move-result-object v2

    .line 14
    aget-object v0, v0, v5

    invoke-static {v0}, Lorg/apache/poi/ss/formula/functions/Trend;->evalToArray(Lorg/apache/poi/ss/formula/eval/ValueEval;)[[D

    move-result-object v7

    new-array v0, v3, [I

    .line 15
    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [[D

    goto :goto_0

    .line 16
    :cond_4
    aget-object v0, v0, v4

    invoke-static {v0}, Lorg/apache/poi/ss/formula/functions/Trend;->evalToArray(Lorg/apache/poi/ss/formula/eval/ValueEval;)[[D

    move-result-object v2

    new-array v0, v3, [I

    .line 17
    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [[D

    new-array v0, v3, [I

    .line 18
    fill-array-data v0, :array_2

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [[D

    :goto_0
    const/4 v0, 0x0

    .line 19
    :goto_1
    array-length v6, v2

    if-lt v6, v5, :cond_1d

    .line 20
    invoke-static {v2}, Lorg/apache/poi/ss/formula/functions/Trend;->flattenArray([[D)[D

    move-result-object v6

    .line 21
    array-length v9, v8

    if-lez v9, :cond_5

    move-object v1, v8

    goto :goto_2

    :cond_5
    new-array v3, v3, [I

    .line 22
    fill-array-data v3, :array_3

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    .line 23
    :goto_2
    array-length v3, v6

    const-string v9, "Sample size too small"

    if-eq v3, v5, :cond_1c

    .line 24
    array-length v3, v2

    if-eq v3, v5, :cond_b

    aget-object v3, v2, v4

    array-length v3, v3

    if-ne v3, v5, :cond_6

    goto :goto_5

    .line 25
    :cond_6
    array-length v3, v7

    if-ge v3, v5, :cond_7

    .line 26
    array-length v3, v6

    invoke-static {v3}, Lorg/apache/poi/ss/formula/functions/Trend;->getDefaultArrayOneD(I)[[D

    move-result-object v3

    .line 27
    array-length v10, v8

    if-ge v10, v5, :cond_8

    move-object v1, v2

    goto :goto_3

    .line 28
    :cond_7
    invoke-static {v7}, Lorg/apache/poi/ss/formula/functions/Trend;->flattenArrayToRow([[D)[[D

    move-result-object v3

    .line 29
    array-length v10, v8

    if-ge v10, v5, :cond_8

    move-object v1, v7

    .line 30
    :cond_8
    :goto_3
    array-length v10, v8

    if-lez v10, :cond_9

    .line 31
    invoke-static {v8}, Lorg/apache/poi/ss/formula/functions/Trend;->flattenArrayToRow([[D)[[D

    move-result-object v10

    goto :goto_4

    :cond_9
    move-object v10, v8

    .line 32
    :goto_4
    array-length v11, v6

    array-length v12, v3

    if-ne v11, v12, :cond_a

    array-length v2, v2

    array-length v11, v7

    if-ne v2, v11, :cond_a

    goto :goto_9

    .line 33
    :cond_a
    new-instance v0, Lorg/apache/poi/ss/formula/eval/EvaluationException;

    sget-object v1, Lorg/apache/poi/ss/formula/eval/ErrorEval;->REF_INVALID:Lorg/apache/poi/ss/formula/eval/ErrorEval;

    invoke-direct {v0, v1}, Lorg/apache/poi/ss/formula/eval/EvaluationException;-><init>(Lorg/apache/poi/ss/formula/eval/ErrorEval;)V

    throw v0

    .line 34
    :cond_b
    :goto_5
    array-length v3, v7

    if-ge v3, v5, :cond_d

    .line 35
    array-length v3, v6

    invoke-static {v3}, Lorg/apache/poi/ss/formula/functions/Trend;->getDefaultArrayOneD(I)[[D

    move-result-object v3

    .line 36
    array-length v10, v8

    if-ge v10, v5, :cond_c

    goto :goto_8

    :cond_c
    :goto_6
    move-object v2, v1

    goto :goto_8

    .line 37
    :cond_d
    aget-object v3, v7, v4

    array-length v3, v3

    if-le v3, v5, :cond_e

    array-length v2, v2

    if-ne v2, v5, :cond_e

    .line 38
    invoke-static {v7}, Lorg/apache/poi/ss/formula/functions/Trend;->switchRowsColumns([[D)[[D

    move-result-object v2

    goto :goto_7

    :cond_e
    move-object v2, v7

    .line 39
    :goto_7
    array-length v3, v8

    if-ge v3, v5, :cond_f

    move-object v3, v2

    move-object v2, v7

    goto :goto_8

    :cond_f
    move-object v3, v2

    goto :goto_6

    .line 40
    :goto_8
    array-length v1, v8

    if-lez v1, :cond_11

    array-length v1, v3

    if-eq v1, v5, :cond_10

    aget-object v1, v3, v4

    array-length v1, v1

    if-ne v1, v5, :cond_11

    .line 41
    :cond_10
    invoke-static {v8}, Lorg/apache/poi/ss/formula/functions/Trend;->flattenArrayToRow([[D)[[D

    move-result-object v10

    move-object v1, v2

    goto :goto_9

    :cond_11
    move-object v1, v2

    move-object v10, v8

    .line 42
    :goto_9
    array-length v2, v8

    if-ge v2, v5, :cond_12

    move-object v10, v3

    goto :goto_a

    .line 43
    :cond_12
    array-length v2, v8

    if-ne v2, v5, :cond_13

    aget-object v2, v8, v4

    array-length v2, v2

    if-le v2, v5, :cond_13

    array-length v2, v7

    if-le v2, v5, :cond_13

    aget-object v2, v7, v4

    array-length v2, v2

    if-ne v2, v5, :cond_13

    .line 44
    invoke-static {v8}, Lorg/apache/poi/ss/formula/functions/Trend;->switchRowsColumns([[D)[[D

    move-result-object v10

    .line 45
    :cond_13
    :goto_a
    aget-object v2, v10, v4

    array-length v2, v2

    aget-object v7, v3, v4

    array-length v7, v7

    if-ne v2, v7, :cond_1b

    .line 46
    aget-object v2, v3, v4

    array-length v2, v2

    array-length v7, v3

    if-ge v2, v7, :cond_1a

    .line 47
    array-length v2, v1

    .line 48
    aget-object v1, v1, v4

    array-length v1, v1

    .line 49
    invoke-static {v3}, Lorg/apache/poi/ss/formula/functions/Trend;->isAllColumnsSame([[D)Z

    move-result v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_15

    .line 50
    array-length v0, v10

    new-array v3, v0, [D

    .line 51
    invoke-static {v6}, Ljava/util/Arrays;->stream([D)Ljava/util/stream/DoubleStream;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/stream/DoubleStream;->average()Ljava/util/OptionalDouble;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Ljava/util/OptionalDouble;->orElse(D)D

    move-result-wide v5

    :goto_b
    if-ge v4, v0, :cond_14

    .line 52
    aput-wide v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 53
    :cond_14
    new-instance v0, Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;-><init>([DII)V

    return-object v0

    .line 54
    :cond_15
    new-instance v7, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;

    invoke-direct {v7}, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;-><init>()V

    if-eqz v0, :cond_16

    .line 55
    invoke-virtual {v7, v5}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->setNoIntercept(Z)V

    .line 56
    :cond_16
    :try_start_0
    invoke-virtual {v7, v6, v3}, Lorg/apache/commons/math3/stat/regression/OLSMultipleLinearRegression;->newSampleData([D[[D)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    :try_start_1
    invoke-virtual {v7}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->estimateRegressionParameters()[D

    move-result-object v3
    :try_end_1
    .catch Lorg/apache/commons/math3/linear/SingularMatrixException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    array-length v6, v10

    new-array v6, v6, [D

    const/4 v7, 0x0

    .line 59
    :goto_c
    array-length v11, v10

    if-ge v7, v11, :cond_19

    .line 60
    aput-wide v8, v6, v7

    if-eqz v0, :cond_17

    const/4 v11, 0x0

    .line 61
    :goto_d
    array-length v12, v3

    if-ge v11, v12, :cond_18

    .line 62
    aget-wide v12, v6, v7

    aget-wide v14, v3, v11

    aget-object v16, v10, v7

    aget-wide v17, v16, v11

    mul-double v14, v14, v17

    add-double/2addr v12, v14

    aput-wide v12, v6, v7

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    .line 63
    :cond_17
    aget-wide v11, v3, v4

    aput-wide v11, v6, v7

    const/4 v11, 0x1

    .line 64
    :goto_e
    array-length v12, v3

    if-ge v11, v12, :cond_18

    .line 65
    aget-wide v12, v6, v7

    aget-wide v14, v3, v11

    aget-object v16, v10, v7

    add-int/lit8 v17, v11, -0x1

    aget-wide v17, v16, v17

    mul-double v14, v14, v17

    add-double/2addr v12, v14

    aput-wide v12, v6, v7

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    .line 66
    :cond_19
    new-instance v0, Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;

    invoke-direct {v0, v6, v1, v2}, Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;-><init>([DII)V

    return-object v0

    .line 67
    :catch_0
    new-instance v0, Lorg/apache/poi/ss/formula/eval/NotImplementedException;

    const-string v1, "Singular matrix in input"

    invoke-direct {v0, v1}, Lorg/apache/poi/ss/formula/eval/NotImplementedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :catch_1
    new-instance v0, Lorg/apache/poi/ss/formula/eval/EvaluationException;

    sget-object v1, Lorg/apache/poi/ss/formula/eval/ErrorEval;->REF_INVALID:Lorg/apache/poi/ss/formula/eval/ErrorEval;

    invoke-direct {v0, v1}, Lorg/apache/poi/ss/formula/eval/EvaluationException;-><init>(Lorg/apache/poi/ss/formula/eval/ErrorEval;)V

    throw v0

    .line 69
    :cond_1a
    new-instance v0, Lorg/apache/poi/ss/formula/eval/NotImplementedException;

    invoke-direct {v0, v9}, Lorg/apache/poi/ss/formula/eval/NotImplementedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_1b
    new-instance v0, Lorg/apache/poi/ss/formula/eval/EvaluationException;

    sget-object v1, Lorg/apache/poi/ss/formula/eval/ErrorEval;->REF_INVALID:Lorg/apache/poi/ss/formula/eval/ErrorEval;

    invoke-direct {v0, v1}, Lorg/apache/poi/ss/formula/eval/EvaluationException;-><init>(Lorg/apache/poi/ss/formula/eval/ErrorEval;)V

    throw v0

    .line 71
    :cond_1c
    new-instance v0, Lorg/apache/poi/ss/formula/eval/NotImplementedException;

    invoke-direct {v0, v9}, Lorg/apache/poi/ss/formula/eval/NotImplementedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 72
    :cond_1d
    new-instance v0, Lorg/apache/poi/ss/formula/eval/EvaluationException;

    sget-object v1, Lorg/apache/poi/ss/formula/eval/ErrorEval;->VALUE_INVALID:Lorg/apache/poi/ss/formula/eval/ErrorEval;

    invoke-direct {v0, v1}, Lorg/apache/poi/ss/formula/eval/EvaluationException;-><init>(Lorg/apache/poi/ss/formula/eval/ErrorEval;)V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x1
        0x1
    .end array-data
.end method

.method private static isAllColumnsSame([[D)Z
    .locals 11

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    aget-object v0, p0, v1

    array-length v0, v0

    new-array v2, v0, [Z

    const/4 v3, 0x0

    .line 3
    :goto_0
    aget-object v4, p0, v1

    array-length v4, v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_3

    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    const/4 v4, 0x0

    .line 4
    :goto_1
    array-length v8, p0

    if-ge v4, v8, :cond_2

    .line 5
    aget-object v8, p0, v4

    aget-wide v9, v8, v3

    if-lez v4, :cond_1

    cmpl-double v8, v9, v6

    if-eqz v8, :cond_1

    .line 6
    aput-boolean v5, v2, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move-wide v6, v9

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_3
    if-ge p0, v0, :cond_5

    .line 7
    aget-boolean v3, v2, p0

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    :goto_4
    return v1
.end method

.method private static switchRowsColumns([[D)[[D
    .locals 8

    const/4 v0, 0x0

    .line 1
    aget-object v1, p0, v0

    array-length v1, v1

    array-length v2, p0

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    aput v1, v3, v0

    const-class v1, D

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    const/4 v2, 0x0

    .line 2
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    const/4 v3, 0x0

    .line 3
    :goto_1
    aget-object v4, p0, v0

    array-length v4, v4

    if-ge v3, v4, :cond_0

    .line 4
    aget-object v4, v1, v3

    aget-object v5, p0, v2

    aget-wide v6, v5, v3

    aput-wide v6, v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public evaluate([Lorg/apache/poi/ss/formula/eval/ValueEval;II)Lorg/apache/poi/ss/formula/eval/ValueEval;
    .locals 8

    .line 1
    array-length v0, p1

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    array-length v0, p1

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    :try_start_0
    invoke-static {p1}, Lorg/apache/poi/ss/formula/functions/Trend;->getNewY([Lorg/apache/poi/ss/formula/eval/ValueEval;)Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;->vals:[D

    array-length v0, v0

    new-array v7, v0, [Lorg/apache/poi/ss/formula/eval/ValueEval;

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p1, Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;->vals:[D

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 5
    new-instance v3, Lorg/apache/poi/ss/formula/eval/NumberEval;

    iget-object v4, p1, Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;->vals:[D

    aget-wide v5, v4, v2

    invoke-direct {v3, v5, v6}, Lorg/apache/poi/ss/formula/eval/NumberEval;-><init>(D)V

    aput-object v3, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    array-length v2, v3

    if-ne v2, v1, :cond_2

    .line 7
    aget-object p1, v7, v0

    return-object p1

    .line 8
    :cond_2
    new-instance v0, Lorg/apache/poi/ss/formula/CacheAreaEval;

    iget v2, p1, Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;->resultHeight:I

    add-int/2addr v2, p2

    add-int/lit8 v5, v2, -0x1

    iget p1, p1, Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;->resultWidth:I

    add-int/2addr p1, p3

    add-int/lit8 v6, p1, -0x1

    move-object v2, v0

    move v3, p2

    move v4, p3

    invoke-direct/range {v2 .. v7}, Lorg/apache/poi/ss/formula/CacheAreaEval;-><init>(IIII[Lorg/apache/poi/ss/formula/eval/ValueEval;)V
    :try_end_0
    .catch Lorg/apache/poi/ss/formula/eval/EvaluationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Lorg/apache/poi/ss/formula/eval/EvaluationException;->getErrorEval()Lorg/apache/poi/ss/formula/eval/ErrorEval;

    move-result-object p1

    return-object p1

    .line 10
    :cond_3
    :goto_1
    sget-object p1, Lorg/apache/poi/ss/formula/eval/ErrorEval;->VALUE_INVALID:Lorg/apache/poi/ss/formula/eval/ErrorEval;

    return-object p1
.end method
