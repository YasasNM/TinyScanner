.class public Lorg/apache/poi/xddf/usermodel/XDDFGroupFillProperties;
.super Ljava/lang/Object;
.source "XDDFGroupFillProperties.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/XDDFFillProperties;


# instance fields
.field private props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGroupFillProperties;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGroupFillProperties$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGroupFillProperties;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/xddf/usermodel/XDDFGroupFillProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGroupFillProperties;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGroupFillProperties;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFGroupFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGroupFillProperties;

    return-void
.end method


# virtual methods
.method public getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGroupFillProperties;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFGroupFillProperties;->props:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGroupFillProperties;

    return-object v0
.end method
