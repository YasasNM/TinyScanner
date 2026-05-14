.class public final Lorg/apache/poi/ss/formula/functions/Areas;
.super Ljava/lang/Object;
.source "Areas.java"

# interfaces
.implements Lorg/apache/poi/ss/formula/functions/Function;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate([Lorg/apache/poi/ss/formula/eval/ValueEval;II)Lorg/apache/poi/ss/formula/eval/ValueEval;
    .locals 2

    .line 1
    array-length p2, p1

    if-nez p2, :cond_0

    .line 2
    sget-object p1, Lorg/apache/poi/ss/formula/eval/ErrorEval;->VALUE_INVALID:Lorg/apache/poi/ss/formula/eval/ErrorEval;

    return-object p1

    :cond_0
    const/4 p2, 0x0

    .line 3
    :try_start_0
    aget-object p1, p1, p2

    const/4 p2, 0x1

    .line 4
    instance-of p3, p1, Lorg/apache/poi/ss/formula/eval/RefListEval;

    if-eqz p3, :cond_1

    .line 5
    check-cast p1, Lorg/apache/poi/ss/formula/eval/RefListEval;

    .line 6
    invoke-virtual {p1}, Lorg/apache/poi/ss/formula/eval/RefListEval;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    .line 7
    :cond_1
    new-instance p1, Lorg/apache/poi/ss/formula/eval/NumberEval;

    new-instance p3, Lorg/apache/poi/ss/formula/ptg/NumberPtg;

    int-to-double v0, p2

    invoke-direct {p3, v0, v1}, Lorg/apache/poi/ss/formula/ptg/NumberPtg;-><init>(D)V

    invoke-direct {p1, p3}, Lorg/apache/poi/ss/formula/eval/NumberEval;-><init>(Lorg/apache/poi/ss/formula/ptg/Ptg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 8
    :catch_0
    sget-object p1, Lorg/apache/poi/ss/formula/eval/ErrorEval;->VALUE_INVALID:Lorg/apache/poi/ss/formula/eval/ErrorEval;

    return-object p1
.end method
