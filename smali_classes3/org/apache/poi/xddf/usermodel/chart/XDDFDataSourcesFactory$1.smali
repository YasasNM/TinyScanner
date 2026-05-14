.class final Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$1;
.super Ljava/lang/Object;
.source "XDDFDataSourcesFactory.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory;->fromDataSource(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;)Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private category:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

.field final synthetic val$categoryDS:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$1;->val$categoryDS:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->getNumRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;

    move-result-object p1

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;->getNumCache()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlObject;->copy()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$1;->category:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    return-void
.end method


# virtual methods
.method public synthetic getColIndex()I
    .locals 1

    invoke-static {p0}, Lorg/apache/poi/xddf/usermodel/chart/b;->$default$getColIndex(Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;)I

    move-result v0

    return v0
.end method

.method public synthetic getDataRangeReference()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lorg/apache/poi/xddf/usermodel/chart/b;->$default$getDataRangeReference(Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormula()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$1;->val$categoryDS:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->getNumRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumRef;->getF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPointAt(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$1;->getPointAt(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPointAt(I)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$1;->category:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;->getPtArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumVal;

    move-result-object p1

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumVal;->getV()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPointCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$1;->category:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumData;->getPtCount()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->getVal()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public isNumeric()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic isReference()Z
    .locals 1

    invoke-static {p0}, Lorg/apache/poi/xddf/usermodel/chart/b;->$default$isReference(Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;)Z

    move-result v0

    return v0
.end method
