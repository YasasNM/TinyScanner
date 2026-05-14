.class public Lorg/apache/poi/xddf/usermodel/chart/XDDFChartExtensionList;
.super Ljava/lang/Object;
.source "XDDFChartExtensionList.java"


# instance fields
.field private list:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartExtensionList;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartExtensionList;->list:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;

    return-void
.end method


# virtual methods
.method public getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartExtensionList;->list:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;

    return-object v0
.end method
