.class public Lorg/apache/poi/xddf/usermodel/XDDFConnectionSite;
.super Ljava/lang/Object;
.source "XDDFConnectionSite.java"


# instance fields
.field private site:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTConnectionSite;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTConnectionSite;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFConnectionSite;->site:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTConnectionSite;

    return-void
.end method


# virtual methods
.method public getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTConnectionSite;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFConnectionSite;->site:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTConnectionSite;

    return-object v0
.end method
