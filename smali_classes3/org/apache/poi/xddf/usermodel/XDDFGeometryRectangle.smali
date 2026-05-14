.class public Lorg/apache/poi/xddf/usermodel/XDDFGeometryRectangle;
.super Ljava/lang/Object;
.source "XDDFGeometryRectangle.java"


# instance fields
.field private rectangle:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomRect;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomRect;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFGeometryRectangle;->rectangle:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomRect;

    return-void
.end method


# virtual methods
.method public getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomRect;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGeometryRectangle;->rectangle:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomRect;

    return-object v0
.end method
