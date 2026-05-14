.class public Lorg/apache/poi/xddf/usermodel/XDDFShape3D;
.super Ljava/lang/Object;
.source "XDDFShape3D.java"


# instance fields
.field private shape:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShape3D;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShape3D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFShape3D;->shape:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShape3D;

    return-void
.end method


# virtual methods
.method public getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShape3D;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFShape3D;->shape:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShape3D;

    return-object v0
.end method
