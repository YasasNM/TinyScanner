.class public abstract Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;
.super Ljava/lang/Object;
.source "XDDFChartData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "Series"
.end annotation


# instance fields
.field protected categoryData:Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;

.field protected valuesData:Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource<",
            "+",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource<",
            "*>;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource<",
            "+",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->this$0:Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p2, p3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->replaceData(Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;)V

    return-void
.end method

.method private fillNumCache(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;ILorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;",
            "I",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;->getFormatCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;->isSetFormatCode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;->unsetFormatCode()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;->setFormatCode(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;->setPtArray([Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumVal;)V

    .line 6
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;->isSetPtCount()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;->getPtCount()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v0

    int-to-long v1, p2

    invoke-interface {v0, v1, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;->addNewPtCount()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v0

    int-to-long v1, p2

    invoke-interface {v0, v1, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-ge v0, p2, :cond_4

    .line 9
    invoke-interface {p3, v0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getPointAt(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;->addNewPt()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumVal;

    move-result-object v2

    int-to-long v3, v0

    .line 11
    invoke-interface {v2, v3, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumVal;->setIdx(J)V

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumVal;->setV(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private fillStringCache(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;ILorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;",
            "I",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;->setPtArray([Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrVal;)V

    .line 2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;->isSetPtCount()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;->getPtCount()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v0

    int-to-long v1, p2

    invoke-interface {v0, v1, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;->addNewPtCount()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v0

    int-to-long v1, p2

    invoke-interface {v0, v1, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_2

    .line 5
    invoke-interface {p3, v0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getPointAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;->addNewPt()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrVal;

    move-result-object v2

    int-to-long v3, v0

    .line 7
    invoke-interface {v2, v3, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrVal;->setIdx(J)V

    .line 8
    invoke-interface {v2, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrVal;->setV(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private retrieveNumCache(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource<",
            "*>;)",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->isReference()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->isSetNumRef()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->getNumRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->addNewNumRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;

    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;->isSetNumCache()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;->getNumCache()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    move-result-object v1

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;->addNewNumCache()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    move-result-object v1

    .line 8
    :goto_1
    invoke-interface {p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getDataRangeReference()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;->setF(Ljava/lang/String;)V

    .line 9
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->isSetNumLit()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 10
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->unsetNumLit()V

    goto :goto_3

    .line 11
    :cond_2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->isSetNumLit()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 12
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->getNumLit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    move-result-object p2

    goto :goto_2

    .line 13
    :cond_3
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->addNewNumLit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    move-result-object p2

    :goto_2
    move-object v1, p2

    .line 14
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->isSetNumRef()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 15
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->unsetNumRef()V

    :cond_4
    :goto_3
    return-object v1
.end method

.method private retrieveNumCache(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource<",
            "*>;)",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;"
        }
    .end annotation

    .line 16
    invoke-interface {p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->isReference()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;->isSetNumRef()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;->getNumRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;

    move-result-object v0

    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;->addNewNumRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;

    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;->isSetNumCache()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 21
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;->getNumCache()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    move-result-object v1

    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;->addNewNumCache()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    move-result-object v1

    .line 23
    :goto_1
    invoke-interface {p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getDataRangeReference()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;->setF(Ljava/lang/String;)V

    .line 24
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;->isSetNumLit()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 25
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;->unsetNumLit()V

    goto :goto_3

    .line 26
    :cond_2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;->isSetNumLit()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 27
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;->getNumLit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    move-result-object p2

    goto :goto_2

    .line 28
    :cond_3
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;->addNewNumLit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    move-result-object p2

    :goto_2
    move-object v1, p2

    .line 29
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;->isSetNumRef()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 30
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;->unsetNumRef()V

    :cond_4
    :goto_3
    return-object v1
.end method

.method private retrieveStrCache(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource<",
            "*>;)",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->isReference()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->isSetStrRef()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->getStrRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->addNewStrRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;

    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;->isSetStrCache()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;->getStrCache()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;

    move-result-object v1

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;->addNewStrCache()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;

    move-result-object v1

    .line 8
    :goto_1
    invoke-interface {p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getDataRangeReference()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;->setF(Ljava/lang/String;)V

    .line 9
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->isSetStrLit()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 10
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->unsetStrLit()V

    goto :goto_3

    .line 11
    :cond_2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->isSetStrLit()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 12
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->getStrLit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;

    move-result-object p2

    goto :goto_2

    .line 13
    :cond_3
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->addNewStrLit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;

    move-result-object p2

    :goto_2
    move-object v1, p2

    .line 14
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->isSetStrRef()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 15
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->unsetStrRef()V

    :cond_4
    :goto_3
    return-object v1
.end method


# virtual methods
.method protected abstract getAxDS()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;
.end method

.method public getCategoryData()Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->categoryData:Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;

    return-object v0
.end method

.method protected abstract getNumDS()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;
.end method

.method protected abstract getSeriesText()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSerTx;
.end method

.method public abstract getShapeProperties()Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;
.end method

.method public getValuesData()Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource<",
            "+",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->valuesData:Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;

    return-object v0
.end method

.method public plot()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->categoryData:Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;

    invoke-interface {v0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getPointCount()I

    move-result v0

    .line 2
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->categoryData:Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;

    invoke-interface {v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->isNumeric()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->getAxDS()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->categoryData:Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;

    invoke-direct {p0, v1, v2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->retrieveNumCache(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->categoryData:Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;

    check-cast v2, Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;

    invoke-direct {p0, v1, v0, v2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->fillNumCache(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;ILorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->getAxDS()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->categoryData:Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;

    invoke-direct {p0, v1, v2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->retrieveStrCache(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->categoryData:Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;

    invoke-direct {p0, v1, v0, v2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->fillStringCache(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;ILorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->getNumDS()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->valuesData:Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;

    invoke-direct {p0, v1, v2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->retrieveNumCache(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->valuesData:Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;

    invoke-direct {p0, v1, v0, v2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->fillNumCache(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;ILorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;)V

    return-void
.end method

.method public replaceData(Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource<",
            "*>;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource<",
            "+",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1
    invoke-interface {p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getPointCount()I

    move-result v0

    .line 2
    invoke-interface {p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getPointCount()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->categoryData:Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;

    .line 4
    iput-object p2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->valuesData:Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Category and values must have the same point count."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Category and values must be defined before filling chart data."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract setShapeProperties(Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;)V
.end method

.method public abstract setShowLeaderLines(Z)V
.end method

.method public setTitle(Ljava/lang/String;Lorg/apache/poi/ss/util/CellReference;)V
    .locals 5

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->getSeriesText()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSerTx;

    move-result-object p2

    invoke-interface {p2, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSerTx;->setV(Ljava/lang/String;)V

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->getSeriesText()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSerTx;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSerTx;->isSetStrRef()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->getSeriesText()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSerTx;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSerTx;->getStrRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->getSeriesText()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSerTx;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSerTx;->addNewStrRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;

    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;->isSetStrCache()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;->getStrCache()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;

    move-result-object v1

    goto :goto_1

    .line 7
    :cond_2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;->addNewStrCache()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;

    move-result-object v1

    .line 8
    :goto_1
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;->sizeOfPtArray()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_3

    .line 9
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;->addNewPtCount()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v2

    const-wide/16 v3, 0x1

    invoke-interface {v2, v3, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    .line 10
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;->addNewPt()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrVal;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {v2, v3, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrVal;->setIdx(J)V

    :cond_3
    const/4 v2, 0x0

    .line 11
    invoke-interface {v1, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrData;->getPtArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrVal;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrVal;->setV(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellReference;->formatAsString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;->setF(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
