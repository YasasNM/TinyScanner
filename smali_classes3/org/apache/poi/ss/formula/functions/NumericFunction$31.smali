.class final Lorg/apache/poi/ss/formula/functions/NumericFunction$31;
.super Lorg/apache/poi/ss/formula/functions/NumericFunction$TwoArg;
.source "NumericFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/ss/formula/functions/NumericFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/ss/formula/functions/NumericFunction$TwoArg;-><init>()V

    return-void
.end method


# virtual methods
.method protected evaluate(DD)D
    .locals 0

    double-to-int p3, p3

    .line 1
    invoke-static {p1, p2, p3}, Lorg/apache/poi/ss/formula/functions/MathX;->roundDown(DI)D

    move-result-wide p1

    return-wide p1
.end method
