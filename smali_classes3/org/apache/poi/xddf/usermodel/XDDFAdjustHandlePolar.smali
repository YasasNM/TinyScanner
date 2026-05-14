.class public Lorg/apache/poi/xddf/usermodel/XDDFAdjustHandlePolar;
.super Ljava/lang/Object;
.source "XDDFAdjustHandlePolar.java"


# instance fields
.field private handle:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPolarAdjustHandle;


# direct methods
.method public constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPolarAdjustHandle;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFAdjustHandlePolar;->handle:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPolarAdjustHandle;

    return-void
.end method


# virtual methods
.method public getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPolarAdjustHandle;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFAdjustHandlePolar;->handle:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPolarAdjustHandle;

    return-object v0
.end method
