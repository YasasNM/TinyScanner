.class public final synthetic Lorg/apache/poi/xddf/usermodel/chart/b;
.super Ljava/lang/Object;
.source "XDDFCategoryDataSource.java"


# direct methods
.method public static $default$getColIndex(Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static $default$getDataRangeReference(Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;)Ljava/lang/String;
    .locals 1
    .param p0, "_this"    # Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getFormula()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static $default$isNumeric(Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static $default$isReference(Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
