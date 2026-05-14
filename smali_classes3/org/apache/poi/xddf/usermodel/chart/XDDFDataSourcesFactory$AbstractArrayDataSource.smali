.class abstract Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;
.super Ljava/lang/Object;
.source "XDDFDataSourcesFactory.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "AbstractArrayDataSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private col:I

.field private final dataRange:Ljava/lang/String;

.field private final elements:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;->col:I

    .line 3
    invoke-virtual {p1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;->elements:[Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;->dataRange:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;->col:I

    .line 7
    invoke-virtual {p1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;->elements:[Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;->dataRange:Ljava/lang/String;

    .line 9
    iput p3, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;->col:I

    return-void
.end method


# virtual methods
.method public getColIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;->col:I

    return v0
.end method

.method public getDataRangeReference()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;->dataRange:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Literal data source can not be expressed by reference."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPointAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;->elements:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getPointCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;->elements:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public isNumeric()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;->elements:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    .line 2
    const-class v1, Ljava/lang/Number;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public isReference()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;->dataRange:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
