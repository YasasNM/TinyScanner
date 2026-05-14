.class public Lorg/apache/poi/ss/formula/functions/Countifs;
.super Lorg/apache/poi/ss/formula/functions/Baseifs;
.source "Countifs.java"


# static fields
.field public static final instance:Lorg/apache/poi/ss/formula/functions/FreeRefFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/ss/formula/functions/Countifs;

    invoke-direct {v0}, Lorg/apache/poi/ss/formula/functions/Countifs;-><init>()V

    sput-object v0, Lorg/apache/poi/ss/formula/functions/Countifs;->instance:Lorg/apache/poi/ss/formula/functions/FreeRefFunction;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/ss/formula/functions/Baseifs;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic evaluate([Lorg/apache/poi/ss/formula/eval/ValueEval;Lorg/apache/poi/ss/formula/OperationEvaluationContext;)Lorg/apache/poi/ss/formula/eval/ValueEval;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/apache/poi/ss/formula/functions/Baseifs;->evaluate([Lorg/apache/poi/ss/formula/eval/ValueEval;Lorg/apache/poi/ss/formula/OperationEvaluationContext;)Lorg/apache/poi/ss/formula/eval/ValueEval;

    move-result-object p1

    return-object p1
.end method

.method protected hasInitialRange()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
