.class final Lorg/apache/poi/ss/formula/functions/LogicalFunction$2;
.super Lorg/apache/poi/ss/formula/functions/LogicalFunction;
.source "LogicalFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/ss/formula/functions/LogicalFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/ss/formula/functions/LogicalFunction;-><init>()V

    return-void
.end method


# virtual methods
.method protected evaluate(Lorg/apache/poi/ss/formula/eval/ValueEval;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lorg/apache/poi/ss/formula/eval/StringEval;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
