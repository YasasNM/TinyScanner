.class public Lorg/apache/poi/xddf/usermodel/XDDFPicture;
.super Ljava/lang/Object;
.source "XDDFPicture.java"


# instance fields
.field private blip:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;


# direct methods
.method public constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPicture;->blip:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;

    return-void
.end method


# virtual methods
.method public getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPicture;->blip:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;

    return-object v0
.end method
