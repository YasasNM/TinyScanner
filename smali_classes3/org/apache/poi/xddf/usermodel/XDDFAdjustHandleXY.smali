.class public Lorg/apache/poi/xddf/usermodel/XDDFAdjustHandleXY;
.super Ljava/lang/Object;
.source "XDDFAdjustHandleXY.java"


# instance fields
.field private handle:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTXYAdjustHandle;


# direct methods
.method public constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTXYAdjustHandle;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFAdjustHandleXY;->handle:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTXYAdjustHandle;

    return-void
.end method


# virtual methods
.method public getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTXYAdjustHandle;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFAdjustHandleXY;->handle:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTXYAdjustHandle;

    return-object v0
.end method
