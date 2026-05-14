.class public Lorg/apache/poi/xddf/usermodel/XDDFPath;
.super Ljava/lang/Object;
.source "XDDFPath.java"


# instance fields
.field private path:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2D;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2D;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPath;->path:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2D;

    return-void
.end method


# virtual methods
.method public getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2D;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPath;->path:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2D;

    return-object v0
.end method
