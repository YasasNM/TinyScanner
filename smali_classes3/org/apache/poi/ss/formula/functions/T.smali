.class public final Lorg/apache/poi/ss/formula/functions/T;
.super Lorg/apache/poi/ss/formula/functions/Fixed1ArgFunction;
.source "T.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/ss/formula/functions/Fixed1ArgFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate(IILorg/apache/poi/ss/formula/eval/ValueEval;)Lorg/apache/poi/ss/formula/eval/ValueEval;
    .locals 0

    .line 1
    instance-of p1, p3, Lorg/apache/poi/ss/formula/eval/RefEval;

    if-eqz p1, :cond_0

    .line 2
    check-cast p3, Lorg/apache/poi/ss/formula/eval/RefEval;

    .line 3
    invoke-interface {p3}, Lorg/apache/poi/ss/formula/eval/RefEval;->getFirstSheetIndex()I

    move-result p1

    invoke-interface {p3, p1}, Lorg/apache/poi/ss/formula/eval/RefEval;->getInnerValueEval(I)Lorg/apache/poi/ss/formula/eval/ValueEval;

    move-result-object p3

    goto :goto_0

    .line 4
    :cond_0
    instance-of p1, p3, Lorg/apache/poi/ss/formula/eval/AreaEval;

    if-eqz p1, :cond_1

    .line 5
    check-cast p3, Lorg/apache/poi/ss/formula/eval/AreaEval;

    const/4 p1, 0x0

    invoke-interface {p3, p1, p1}, Lorg/apache/poi/ss/formula/eval/AreaEval;->getRelativeValue(II)Lorg/apache/poi/ss/formula/eval/ValueEval;

    move-result-object p3

    .line 6
    :cond_1
    :goto_0
    instance-of p1, p3, Lorg/apache/poi/ss/formula/eval/StringEval;

    if-eqz p1, :cond_2

    return-object p3

    .line 7
    :cond_2
    instance-of p1, p3, Lorg/apache/poi/ss/formula/eval/ErrorEval;

    if-eqz p1, :cond_3

    return-object p3

    .line 8
    :cond_3
    sget-object p1, Lorg/apache/poi/ss/formula/eval/StringEval;->EMPTY_INSTANCE:Lorg/apache/poi/ss/formula/eval/StringEval;

    return-object p1
.end method
