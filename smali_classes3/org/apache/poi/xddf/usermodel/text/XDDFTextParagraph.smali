.class public Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;
.super Ljava/lang/Object;
.source "XDDFTextParagraph.java"


# instance fields
.field private final _p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

.field private _parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

.field private _properties:Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

.field private final _runs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;)V
    .locals 4
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    .line 3
    iput-object p2, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

    .line 4
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->sizeOfBrArray()I

    move-result p2

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->sizeOfFldArray()I

    move-result v0

    add-int/2addr p2, v0

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->sizeOfRArray()I

    move-result v0

    add-int/2addr p2, v0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_runs:Ljava/util/ArrayList;

    .line 6
    sget-object p2, Lorg/apache/xmlbeans/QNameSet;->ALL:Lorg/apache/xmlbeans/QNameSet;

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->selectChildren(Lorg/apache/xmlbeans/QNameSet;)[Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    aget-object v1, p1, v0

    .line 7
    instance-of v2, v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    if-eqz v2, :cond_0

    .line 8
    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_runs:Ljava/util/ArrayList;

    new-instance v3, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;

    check-cast v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    invoke-direct {v3, v1, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_0
    instance-of v2, v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_runs:Ljava/util/ArrayList;

    new-instance v3, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;

    check-cast v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    invoke-direct {v3, v1, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_1
    instance-of v2, v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    if-eqz v2, :cond_2

    .line 12
    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_runs:Ljava/util/ArrayList;

    new-instance v3, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;

    check-cast v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    invoke-direct {v3, v1, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->addDefaultRunProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    .line 14
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->addAfterLastRunProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    return-void
.end method

.method static synthetic A(Ljava/lang/Integer;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lorg/apache/poi/util/Units;->toPoints(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic B(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetSpcAft()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic C(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getSpcAft()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;

    move-result-object p0

    return-object p0
.end method

.method private synthetic D(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;)Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->extractSpacing(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;)Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;

    move-result-object p1

    return-object p1
.end method

.method static synthetic F(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetSpcBef()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic G(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getSpcBef()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;

    move-result-object p0

    return-object p0
.end method

.method private synthetic H(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;)Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->extractSpacing(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;)Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;

    move-result-object p1

    return-object p1
.end method

.method static synthetic J(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetAlgn()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic K(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAlignType$Enum;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getAlgn()Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAlignType$Enum;

    move-result-object p0

    return-object p0
.end method

.method static synthetic L(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAlignType$Enum;)Lorg/apache/poi/xddf/usermodel/text/TextAlignment;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/poi/xddf/usermodel/text/TextAlignment;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAlignType$Enum;)Lorg/apache/poi/xddf/usermodel/text/TextAlignment;

    move-result-object p0

    return-object p0
.end method

.method static synthetic M(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetEaLnBrk()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic N(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getEaLnBrk()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetHangingPunct()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic P(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getHangingPunct()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Q(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetLatinLnBrk()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic R(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getLatinLnBrk()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic S(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetRtl()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic T(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getRtl()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetBuClr()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetBuClrTx()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Lorg/apache/poi/xddf/usermodel/XDDFColor;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;

    invoke-direct {v0, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)V

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;->getBulletColor()Lorg/apache/poi/xddf/usermodel/XDDFColor;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetBuFont()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetBuFontTx()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Lorg/apache/poi/xddf/usermodel/text/XDDFFont;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;

    invoke-direct {v0, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)V

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;->getBulletFont()Lorg/apache/poi/xddf/usermodel/text/XDDFFont;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetBuSzPct()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetBuSzPts()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetBuSzTx()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private extractSpacing(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;)Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;
    .locals 6

    .line 1
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;->isSetSpcPct()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

    invoke-virtual {v2}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;->getBodyProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFBodyProperties;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/poi/xddf/usermodel/text/XDDFBodyProperties;->getAutoFit()Lorg/apache/poi/xddf/usermodel/text/XDDFAutoFit;

    move-result-object v2

    invoke-interface {v2}, Lorg/apache/poi/xddf/usermodel/text/XDDFAutoFit;->getLineSpaceReduction()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v2, v4

    sub-double/2addr v0, v2

    .line 3
    new-instance v2, Lorg/apache/poi/xddf/usermodel/text/XDDFSpacingPercent;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;->getSpcPct()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacingPercent;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, p1, v3, v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFSpacingPercent;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacingPercent;Ljava/lang/Double;)V

    return-object v2

    .line 4
    :cond_0
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;->isSetSpcPts()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFSpacingPoints;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;->getSpcPts()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacingPoint;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFSpacingPoints;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacingPoint;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic f(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSize;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;

    invoke-direct {v0, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)V

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;->getBulletSize()Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSize;

    move-result-object p0

    return-object p0
.end method

.method private findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;I)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/function/Function<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;",
            "TR;>;I)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;I)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method private findDefinedRunProperty(Ljava/util/function/Function;Ljava/util/function/Function;I)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/function/Function<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;",
            "TR;>;I)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetDefRPr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getDefRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;->findDefinedRunProperty(Ljava/util/function/Function;Ljava/util/function/Function;I)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method static synthetic g(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetBuAutoNum()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetBuBlip()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetBuChar()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetBuNone()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->addNewPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)V

    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_properties:Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    .line 3
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    return-object v0
.end method

.method private getProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_properties:Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)V

    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_properties:Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_properties:Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    return-object v0
.end method

.method static synthetic h(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyle;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;

    invoke-direct {v0, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)V

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;->getBulletStyle()Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyle;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetDefTabSz()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getDefTabSz()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic k(Ljava/lang/Integer;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lorg/apache/poi/util/Units;->toPoints(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetFontAlgn()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic m(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextFontAlignType$Enum;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getFontAlgn()Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextFontAlignType$Enum;

    move-result-object p0

    return-object p0
.end method

.method static synthetic n(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextFontAlignType$Enum;)Lorg/apache/poi/xddf/usermodel/text/FontAlignment;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/poi/xddf/usermodel/text/FontAlignment;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextFontAlignType$Enum;)Lorg/apache/poi/xddf/usermodel/text/FontAlignment;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetIndent()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getIndent()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic q(Ljava/lang/Integer;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lorg/apache/poi/util/Units;->toPoints(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic r(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetLnSpc()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic s(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getLnSpc()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;

    move-result-object p0

    return-object p0
.end method

.method private synthetic t(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;)Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->extractSpacing(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;)Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;

    move-result-object p1

    return-object p1
.end method

.method static synthetic v(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getMarL()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic w(Ljava/lang/Integer;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lorg/apache/poi/util/Units;->toPoints(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetMarL()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic y(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetMarR()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic z(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getMarR()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public synthetic E(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;)Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->D(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;)Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;

    move-result-object p1

    return-object p1
.end method

.method public synthetic I(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;)Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->H(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;)Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;

    move-result-object p1

    return-object p1
.end method

.method public addAfterLastRunProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetEndParaRPr()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->addNewEndParaRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    .line 3
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getAfterLastRunProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    return-object v0
.end method

.method public addDefaultRunProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->addDefaultRunProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    return-object v0
.end method

.method public addTabStop()Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->addTabStop()Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;

    move-result-object v0

    return-object v0
.end method

.method public appendField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->addNewFld()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;->setId(Ljava/lang/String;)V

    .line 3
    invoke-interface {v0, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;->setType(Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, p3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;->setT(Ljava/lang/String;)V

    .line 5
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;->addNewRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object p1

    .line 6
    invoke-static {}, Lorg/apache/poi/util/LocaleUtil;->getUserLocale()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->setLang(Ljava/lang/String;)V

    .line 7
    new-instance p1, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;

    invoke-direct {p1, v0, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;)V

    .line 8
    iget-object p2, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_runs:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public appendLineBreak()Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->addNewBr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    move-result-object v0

    .line 2
    new-instance v1, Lorg/apache/commons/collections4/iterators/IteratorIterable;

    new-instance v2, Lorg/apache/commons/collections4/iterators/ReverseListIterator;

    iget-object v3, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_runs:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Lorg/apache/commons/collections4/iterators/ReverseListIterator;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v2}, Lorg/apache/commons/collections4/iterators/IteratorIterable;-><init>(Ljava/util/Iterator;)V

    invoke-virtual {v1}, Lorg/apache/commons/collections4/iterators/IteratorIterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;

    .line 3
    invoke-virtual {v2}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getProperties()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlObject;->copy()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v1

    check-cast v1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;->setRPr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)V

    .line 5
    :cond_1
    new-instance v1, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;

    invoke-direct {v1, v0, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;)V

    .line 6
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_runs:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public appendRegularRun(Ljava/lang/String;)Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->addNewR()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;->setT(Ljava/lang/String;)V

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;->addNewRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object p1

    .line 4
    invoke-static {}, Lorg/apache/poi/util/LocaleUtil;->getUserLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->setLang(Ljava/lang/String;)V

    .line 5
    new-instance p1, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;

    invoke-direct {p1, v0, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;)V

    .line 6
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_runs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public countTabStops()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->countTabStops()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/function/Function<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;",
            "TR;>;)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetLvl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getLvl()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;I)Ljava/util/Optional;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

    invoke-virtual {v0, p1, p2, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;I)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method protected findDefinedRunProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/function/Function<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;",
            "TR;>;)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetLvl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getLvl()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedRunProperty(Ljava/util/function/Function;Ljava/util/function/Function;I)Ljava/util/Optional;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

    invoke-virtual {v0, p1, p2, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;->findDefinedRunProperty(Ljava/util/function/Function;Ljava/util/function/Function;I)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public getAfterLastRunProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetEndParaRPr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getEndParaRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBulletColor()Lorg/apache/poi/xddf/usermodel/XDDFColor;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/q0;->a:Lorg/apache/poi/xddf/usermodel/text/q0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/r0;->a:Lorg/apache/poi/xddf/usermodel/text/r0;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/XDDFColor;

    return-object v0
.end method

.method public getBulletFont()Lorg/apache/poi/xddf/usermodel/text/XDDFFont;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/m0;->a:Lorg/apache/poi/xddf/usermodel/text/m0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/g0;->a:Lorg/apache/poi/xddf/usermodel/text/g0;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/text/XDDFFont;

    return-object v0
.end method

.method public getBulletProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->getBulletProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBulletSize()Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSize;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/b0;->a:Lorg/apache/poi/xddf/usermodel/text/b0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/k0;->a:Lorg/apache/poi/xddf/usermodel/text/k0;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSize;

    return-object v0
.end method

.method public getBulletStyle()Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyle;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/s0;->a:Lorg/apache/poi/xddf/usermodel/text/s0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/d;->a:Lorg/apache/poi/xddf/usermodel/text/d;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyle;

    return-object v0
.end method

.method public getDefaultRunProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->getDefaultRunProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDefaultTabSize()Ljava/lang/Double;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/h0;->a:Lorg/apache/poi/xddf/usermodel/text/h0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/y;->a:Lorg/apache/poi/xddf/usermodel/text/y;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/u;->a:Lorg/apache/poi/xddf/usermodel/text/u;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public getFontAlignment()Lorg/apache/poi/xddf/usermodel/text/FontAlignment;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/e0;->a:Lorg/apache/poi/xddf/usermodel/text/e0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/t;->a:Lorg/apache/poi/xddf/usermodel/text/t;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/o;->a:Lorg/apache/poi/xddf/usermodel/text/o;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/text/FontAlignment;

    return-object v0
.end method

.method public getIndentation()Ljava/lang/Double;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/n;->a:Lorg/apache/poi/xddf/usermodel/text/n;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/l;->a:Lorg/apache/poi/xddf/usermodel/text/l;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/r;->a:Lorg/apache/poi/xddf/usermodel/text/r;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public getLineSpacing()Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/n0;->a:Lorg/apache/poi/xddf/usermodel/text/n0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/k;->a:Lorg/apache/poi/xddf/usermodel/text/k;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lorg/apache/poi/xddf/usermodel/text/i;

    invoke-direct {v1, p0}, Lorg/apache/poi/xddf/usermodel/text/i;-><init>(Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;)V

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;

    return-object v0
.end method

.method public getMarginLeft()Ljava/lang/Double;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/a0;->a:Lorg/apache/poi/xddf/usermodel/text/a0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/l0;->a:Lorg/apache/poi/xddf/usermodel/text/l0;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/x;->a:Lorg/apache/poi/xddf/usermodel/text/x;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public getMarginRight()Ljava/lang/Double;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/e;->a:Lorg/apache/poi/xddf/usermodel/text/e;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/f;->a:Lorg/apache/poi/xddf/usermodel/text/f;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/j0;->a:Lorg/apache/poi/xddf/usermodel/text/j0;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public getOrCreateBulletProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->getBulletProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;

    move-result-object v0

    return-object v0
.end method

.method public getParentBody()Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

    return-object v0
.end method

.method public getSpaceAfter()Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/z;->a:Lorg/apache/poi/xddf/usermodel/text/z;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/f0;->a:Lorg/apache/poi/xddf/usermodel/text/f0;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lorg/apache/poi/xddf/usermodel/text/v;

    invoke-direct {v1, p0}, Lorg/apache/poi/xddf/usermodel/text/v;-><init>(Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;)V

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;

    return-object v0
.end method

.method public getSpaceBefore()Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/m;->a:Lorg/apache/poi/xddf/usermodel/text/m;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/w;->a:Lorg/apache/poi/xddf/usermodel/text/w;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lorg/apache/poi/xddf/usermodel/text/q;

    invoke-direct {v1, p0}, Lorg/apache/poi/xddf/usermodel/text/q;-><init>(Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;)V

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;

    return-object v0
.end method

.method public getTabStop(I)Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->getTabStop(I)Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getTabStops()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->getTabStops()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_runs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;

    .line 3
    invoke-virtual {v2}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextAlignment()Lorg/apache/poi/xddf/usermodel/text/TextAlignment;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/i0;->a:Lorg/apache/poi/xddf/usermodel/text/i0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/p;->a:Lorg/apache/poi/xddf/usermodel/text/p;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/o0;->a:Lorg/apache/poi/xddf/usermodel/text/o0;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/text/TextAlignment;

    return-object v0
.end method

.method public getTextRuns()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_runs:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hasEastAsianLineBreak()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/h;->a:Lorg/apache/poi/xddf/usermodel/text/h;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/g;->a:Lorg/apache/poi/xddf/usermodel/text/g;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public hasHangingPunctuation()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/c0;->a:Lorg/apache/poi/xddf/usermodel/text/c0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/p0;->a:Lorg/apache/poi/xddf/usermodel/text/p0;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public hasLatinLineBreak()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/s;->a:Lorg/apache/poi/xddf/usermodel/text/s;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/d0;->a:Lorg/apache/poi/xddf/usermodel/text/d0;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public insertTabStop(I)Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->insertTabStop(I)Lorg/apache/poi/xddf/usermodel/text/XDDFTabStop;

    move-result-object p1

    return-object p1
.end method

.method public isRightToLeft()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/j;->a:Lorg/apache/poi/xddf/usermodel/text/j;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/c;->a:Lorg/apache/poi/xddf/usermodel/text/c;

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_runs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public removeTabStop(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->removeTabStop(I)V

    :cond_0
    return-void
.end method

.method public setAfterLastRunProperties(Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetEndParaRPr()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->unsetEndParaRPr()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->getXmlObject()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->setEndParaRPr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBulletColor(Lorg/apache/poi/xddf/usermodel/XDDFColor;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateBulletProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;->setBulletColor(Lorg/apache/poi/xddf/usermodel/XDDFColor;)V

    :cond_1
    return-void
.end method

.method public setBulletColorFollowText()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateBulletProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;->setBulletColorFollowText()V

    return-void
.end method

.method public setBulletFont(Lorg/apache/poi/xddf/usermodel/text/XDDFFont;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateBulletProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;->setBulletFont(Lorg/apache/poi/xddf/usermodel/text/XDDFFont;)V

    :cond_1
    return-void
.end method

.method public setBulletFontFollowText()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateBulletProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;->setBulletFontFollowText()V

    return-void
.end method

.method public setBulletSize(Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSize;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateBulletProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;->setBulletSize(Lorg/apache/poi/xddf/usermodel/text/XDDFBulletSize;)V

    :cond_1
    return-void
.end method

.method public setBulletStyle(Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyle;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateBulletProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphBulletProperties;->setBulletStyle(Lorg/apache/poi/xddf/usermodel/text/XDDFBulletStyle;)V

    :cond_1
    return-void
.end method

.method public setDefaultRunProperties(Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setDefaultRunProperties(Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;)V

    :cond_1
    return-void
.end method

.method public setDefaultTabSize(Ljava/lang/Double;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setDefaultTabSize(Ljava/lang/Double;)V

    :cond_1
    return-void
.end method

.method public setEastAsianLineBreak(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setEastAsianLineBreak(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public setFontAlignment(Lorg/apache/poi/xddf/usermodel/text/FontAlignment;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setFontAlignment(Lorg/apache/poi/xddf/usermodel/text/FontAlignment;)V

    :cond_1
    return-void
.end method

.method public setHangingPunctuation(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setHangingPunctuation(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public setIndentation(Ljava/lang/Double;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setIndentation(Ljava/lang/Double;)V

    :cond_1
    return-void
.end method

.method public setLatinLineBreak(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setLatinLineBreak(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public setLineSpacing(Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setLineSpacing(Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;)V

    :cond_1
    return-void
.end method

.method public setMarginLeft(Ljava/lang/Double;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setMarginLeft(Ljava/lang/Double;)V

    :cond_1
    return-void
.end method

.method public setMarginRight(Ljava/lang/Double;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setMarginRight(Ljava/lang/Double;)V

    :cond_1
    return-void
.end method

.method public setRightToLeft(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setRightToLeft(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public setSpaceAfter(Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setSpaceAfter(Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;)V

    :cond_1
    return-void
.end method

.method public setSpaceBefore(Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setSpaceBefore(Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;)V

    :cond_1
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->sizeOfBrArray()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 2
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->removeBr(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->sizeOfFldArray()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    .line 4
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->removeFld(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->sizeOfRArray()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    if-ltz v0, :cond_2

    .line 6
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->removeR(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 7
    :cond_2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_runs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->appendRegularRun(Ljava/lang/String;)Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;

    return-void
.end method

.method public setTextAlignment(Lorg/apache/poi/xddf/usermodel/text/TextAlignment;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->_p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFParagraphProperties;->setTextAlignment(Lorg/apache/poi/xddf/usermodel/text/TextAlignment;)V

    :cond_1
    return-void
.end method

.method public synthetic u(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;)Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->t(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextSpacing;)Lorg/apache/poi/xddf/usermodel/text/XDDFSpacing;

    move-result-object p1

    return-object p1
.end method
