.class final Lorg/apache/poi/ss/formula/functions/MatrixFunction$2;
.super Lorg/apache/poi/ss/formula/functions/MatrixFunction$OneArrayArg;
.source "MatrixFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/ss/formula/functions/MatrixFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private final instance:Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/ss/formula/functions/MatrixFunction$OneArrayArg;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;-><init>(ZZ)V

    iput-object v0, p0, Lorg/apache/poi/ss/formula/functions/MatrixFunction$2;->instance:Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;

    return-void
.end method


# virtual methods
.method protected collectValues(Lorg/apache/poi/ss/formula/eval/ValueEval;)[D
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/ss/formula/functions/MatrixFunction$2;->instance:Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;

    const/4 v1, 0x1

    new-array v1, v1, [Lorg/apache/poi/ss/formula/eval/ValueEval;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lorg/apache/poi/ss/formula/functions/MatrixFunction$MutableValueCollector;->collectValues([Lorg/apache/poi/ss/formula/eval/ValueEval;)[D

    move-result-object p1

    return-object p1
.end method

.method protected evaluate([[D)[[D
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[D)V

    .line 2
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    move-result-object p1

    return-object p1
.end method
