.class public Lorg/apache/poi/xddf/usermodel/XDDFEffectList;
.super Ljava/lang/Object;
.source "XDDFEffectList.java"


# instance fields
.field private list:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTEffectList;


# direct methods
.method public constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTEffectList;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFEffectList;->list:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTEffectList;

    return-void
.end method


# virtual methods
.method public getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTEffectList;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFEffectList;->list:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTEffectList;

    return-object v0
.end method
