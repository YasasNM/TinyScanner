.class final Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation$ArrayEval;
.super Lorg/apache/poi/ss/formula/functions/MatrixFunction$TwoArrayArg;
.source "TwoOperandNumericOperation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ArrayEval"
.end annotation


# instance fields
.field private final instance:Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;

.field final synthetic this$0:Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation;


# direct methods
.method private constructor <init>(Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation$ArrayEval;->this$0:Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation;

    invoke-direct {p0}, Lorg/apache/poi/ss/formula/functions/MatrixFunction$TwoArrayArg;-><init>()V

    .line 2
    new-instance p1, Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v0}, Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;-><init>(ZZ)V

    iput-object p1, p0, Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation$ArrayEval;->instance:Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation;Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation$ArrayEval;-><init>(Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation;)V

    return-void
.end method


# virtual methods
.method protected collectValues(Lorg/apache/poi/ss/formula/eval/ValueEval;)[D
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation$ArrayEval;->instance:Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;

    const/4 v1, 0x1

    new-array v1, v1, [Lorg/apache/poi/ss/formula/eval/ValueEval;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;->collectValues([Lorg/apache/poi/ss/formula/eval/ValueEval;)[D

    move-result-object p1

    return-object p1
.end method

.method protected evaluate([[D[[D)[[D
    .locals 13

    const/4 v0, 0x0

    .line 1
    aget-object v1, p1, v0

    array-length v1, v1

    aget-object v2, p2, v0

    array-length v2, v2

    if-ge v1, v2, :cond_0

    aget-object v1, p1, v0

    array-length v1, v1

    goto :goto_0

    :cond_0
    aget-object v1, p2, v0

    array-length v1, v1

    .line 2
    :goto_0
    array-length v2, p1

    array-length v3, p2

    if-ge v2, v3, :cond_1

    array-length v2, p1

    goto :goto_1

    :cond_1
    array-length v2, p2

    :goto_1
    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    aput v2, v3, v0

    .line 3
    const-class v4, D

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[D

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_3

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v1, :cond_2

    .line 4
    aget-object v6, v3, v4

    iget-object v7, p0, Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation$ArrayEval;->this$0:Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation;

    aget-object v8, p1, v4

    aget-wide v9, v8, v5

    aget-object v8, p2, v4

    aget-wide v11, v8, v5

    invoke-virtual {v7, v9, v10, v11, v12}, Lorg/apache/poi/ss/formula/eval/TwoOperandNumericOperation;->evaluate(DD)D

    move-result-wide v7

    aput-wide v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    return-object v3
.end method
