.class public Lorg/apache/poi/xddf/usermodel/XDDFLineJoinRoundProperties;
.super Ljava/lang/Object;
.source "XDDFLineJoinRoundProperties.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/XDDFLineJoinProperties;


# instance fields
.field private join:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinRound;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinRound$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinRound;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/xddf/usermodel/XDDFLineJoinRoundProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinRound;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinRound;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFLineJoinRoundProperties;->join:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinRound;

    return-void
.end method


# virtual methods
.method protected getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinRound;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFLineJoinRoundProperties;->join:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineJoinRound;

    return-object v0
.end method
