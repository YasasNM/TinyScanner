.class final Lorg/apache/poi/ss/formula/functions/LinearRegressionFunction$AreaValueArray;
.super Lorg/apache/poi/ss/formula/functions/LinearRegressionFunction$ValueArray;
.source "LinearRegressionFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/ss/formula/functions/LinearRegressionFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AreaValueArray"
.end annotation


# instance fields
.field private final _ae:Lorg/apache/poi/ss/formula/TwoDEval;

.field private final _width:I


# direct methods
.method public constructor <init>(Lorg/apache/poi/ss/formula/TwoDEval;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/apache/poi/ss/formula/TwoDEval;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lorg/apache/poi/ss/formula/TwoDEval;->getHeight()I

    move-result v1

    mul-int v0, v0, v1

    invoke-direct {p0, v0}, Lorg/apache/poi/ss/formula/functions/LinearRegressionFunction$ValueArray;-><init>(I)V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/ss/formula/functions/LinearRegressionFunction$AreaValueArray;->_ae:Lorg/apache/poi/ss/formula/TwoDEval;

    .line 3
    invoke-interface {p1}, Lorg/apache/poi/ss/formula/TwoDEval;->getWidth()I

    move-result p1

    iput p1, p0, Lorg/apache/poi/ss/formula/functions/LinearRegressionFunction$AreaValueArray;->_width:I

    return-void
.end method


# virtual methods
.method protected getItemInternal(I)Lorg/apache/poi/ss/formula/eval/ValueEval;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/poi/ss/formula/functions/LinearRegressionFunction$AreaValueArray;->_width:I

    div-int v1, p1, v0

    .line 2
    rem-int/2addr p1, v0

    .line 3
    iget-object v0, p0, Lorg/apache/poi/ss/formula/functions/LinearRegressionFunction$AreaValueArray;->_ae:Lorg/apache/poi/ss/formula/TwoDEval;

    invoke-interface {v0, v1, p1}, Lorg/apache/poi/ss/formula/TwoDEval;->getValue(II)Lorg/apache/poi/ss/formula/eval/ValueEval;

    move-result-object p1

    return-object p1
.end method
