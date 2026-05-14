.class public Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;
.super Ljava/lang/Object;
.source "XDDFTextRun.java"


# instance fields
.field private _parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;

.field private _properties:Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

.field private _rtr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

.field private _tf:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

.field private _tlb:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;


# direct methods
.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_rtr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    .line 9
    iput-object p2, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tf:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    .line 6
    iput-object p2, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;

    return-void
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tlb:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    .line 3
    iput-object p2, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;

    return-void
.end method

.method static synthetic A(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getEa()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;

    move-result-object p0

    return-object p0
.end method

.method static synthetic A0(Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic B(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;)Lorg/apache/poi/xddf/usermodel/text/XDDFFont;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFFont;

    sget-object v1, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->EAST_ASIAN:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    invoke-direct {v0, v1, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFFont;-><init>(Lorg/apache/poi/common/usermodel/fonts/FontGroup;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;)V

    return-object v0
.end method

.method static synthetic B0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetBaseline()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic C(Ljava/util/LinkedList;Lorg/apache/poi/xddf/usermodel/text/XDDFFont;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic C0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getBaseline()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic D(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetLatin()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic D0(Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic E(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getLatin()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;

    move-result-object p0

    return-object p0
.end method

.method static synthetic E0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetU()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic F(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;)Lorg/apache/poi/xddf/usermodel/text/XDDFFont;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFFont;

    sget-object v1, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->LATIN:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    invoke-direct {v0, v1, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFFont;-><init>(Lorg/apache/poi/common/usermodel/fonts/FontGroup;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;)V

    return-object v0
.end method

.method static synthetic F0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextUnderlineType$Enum;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getU()Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextUnderlineType$Enum;

    move-result-object p0

    return-object p0
.end method

.method static synthetic G(Ljava/util/LinkedList;Lorg/apache/poi/xddf/usermodel/text/XDDFFont;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic G0(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextUnderlineType$Enum;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextUnderlineType;->NONE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextUnderlineType$Enum;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic H(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetSym()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic I(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getSym()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;

    move-result-object p0

    return-object p0
.end method

.method static synthetic J(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;)Lorg/apache/poi/xddf/usermodel/text/XDDFFont;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFFont;

    sget-object v1, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->SYMBOL:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    invoke-direct {v0, v1, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFFont;-><init>(Lorg/apache/poi/common/usermodel/fonts/FontGroup;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;)V

    return-object v0
.end method

.method static synthetic K(Ljava/util/LinkedList;Lorg/apache/poi/xddf/usermodel/text/XDDFFont;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic L(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetHighlight()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic M(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getHighlight()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;

    move-result-object p0

    return-object p0
.end method

.method static synthetic N(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)Lorg/apache/poi/xddf/usermodel/XDDFColor;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/poi/xddf/usermodel/XDDFColor;->forColorContainer(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)Lorg/apache/poi/xddf/usermodel/XDDFColor;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetHlinkClick()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic P(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getHlinkClick()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Q(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;)Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;

    invoke-direct {v0, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;)V

    return-object v0
.end method

.method static synthetic R(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetLang()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic S(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getLang()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic T(Ljava/lang/String;)Ljava/util/Locale;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method static synthetic U(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetLn()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic V(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineProperties;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getLn()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineProperties;

    move-result-object p0

    return-object p0
.end method

.method static synthetic W(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineProperties;)Lorg/apache/poi/xddf/usermodel/XDDFLineProperties;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFLineProperties;

    invoke-direct {v0, p0}, Lorg/apache/poi/xddf/usermodel/XDDFLineProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineProperties;)V

    return-object v0
.end method

.method static synthetic X(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetHlinkMouseOver()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Y(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getHlinkMouseOver()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Z(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;)Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;

    invoke-direct {v0, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;)V

    return-object v0
.end method

.method static synthetic a(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetAltLang()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetNoProof()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getAltLang()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getNoProof()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Ljava/lang/String;)Ljava/util/Locale;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetNormalizeH()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetBmk()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getNormalizeH()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getBmk()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetErr()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetCap()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getErr()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;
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
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getProperties()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;

    invoke-virtual {v0, p1, p2}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->findDefinedRunProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method static synthetic g(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextCapsType$Enum;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getCap()Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextCapsType$Enum;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetStrike()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_properties:Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    if-nez v0, :cond_5

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->isLineBreak()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tlb:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;->isSetRPr()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tlb:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;->getRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tlb:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;->addNewRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)V

    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_properties:Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    goto :goto_3

    .line 4
    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->isField()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tf:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;->isSetRPr()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tf:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;->getRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tf:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;->addNewRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object v1

    :goto_1
    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)V

    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_properties:Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    goto :goto_3

    .line 6
    :cond_3
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->isRegularRun()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_rtr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;->isSetRPr()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_rtr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;->getRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_rtr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;->addNewRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object v1

    :goto_2
    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)V

    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_properties:Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    .line 8
    :cond_5
    :goto_3
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_properties:Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    return-object v0
.end method

.method static synthetic h(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextCapsType$Enum;)Lorg/apache/poi/xddf/usermodel/text/CapsType;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/poi/xddf/usermodel/text/CapsType;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextCapsType$Enum;)Lorg/apache/poi/xddf/usermodel/text/CapsType;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType$Enum;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getStrike()Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType$Enum;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetKern()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i0(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType$Enum;)Lorg/apache/poi/xddf/usermodel/text/StrikeType;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/poi/xddf/usermodel/text/StrikeType;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType$Enum;)Lorg/apache/poi/xddf/usermodel/text/StrikeType;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getKern()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetU()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic k(Ljava/lang/Integer;)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double v0, p0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic k0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextUnderlineType$Enum;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getU()Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextUnderlineType$Enum;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetSpc()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l0(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextUnderlineType$Enum;)Lorg/apache/poi/xddf/usermodel/text/UnderlineType;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/poi/xddf/usermodel/text/UnderlineType;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextUnderlineType$Enum;)Lorg/apache/poi/xddf/usermodel/text/UnderlineType;

    move-result-object p0

    return-object p0
.end method

.method static synthetic m(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getSpc()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic m0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetB()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic n(Ljava/lang/Integer;)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double v0, p0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic n0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getB()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetDirty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetCap()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getDirty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextCapsType$Enum;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getCap()Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextCapsType$Enum;

    move-result-object p0

    return-object p0
.end method

.method static synthetic q(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetSolidFill()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic q0(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextCapsType$Enum;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextCapsType;->NONE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextCapsType$Enum;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic r(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getSolidFill()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    move-result-object p0

    return-object p0
.end method

.method static synthetic r0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetI()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic s(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;)Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;

    invoke-direct {v0, p0}, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;)V

    return-object v0
.end method

.method static synthetic s0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getI()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic t(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetSz()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic t0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetKumimoji()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic u(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getSz()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic u0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getKumimoji()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic v(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetCs()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic v0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetStrike()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic w(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getCs()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;

    move-result-object p0

    return-object p0
.end method

.method static synthetic w0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType$Enum;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getStrike()Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType$Enum;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;)Lorg/apache/poi/xddf/usermodel/text/XDDFFont;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFFont;

    sget-object v1, Lorg/apache/poi/common/usermodel/fonts/FontGroup;->COMPLEX_SCRIPT:Lorg/apache/poi/common/usermodel/fonts/FontGroup;

    invoke-direct {v0, v1, p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFFont;-><init>(Lorg/apache/poi/common/usermodel/fonts/FontGroup;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;)V

    return-object v0
.end method

.method static synthetic x0(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType$Enum;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType;->NO_STRIKE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType$Enum;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic y(Ljava/util/LinkedList;Lorg/apache/poi/xddf/usermodel/text/XDDFFont;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic y0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetBaseline()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic z(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetEa()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic z0(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getBaseline()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createMouseOver(Ljava/lang/String;)Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;

    const-string v1, ""

    invoke-direct {v0, v1, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setMouseOver(Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;)V

    return-object v0
.end method

.method public getAlternativeLanguage()Ljava/util/Locale;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/f1;->a:Lorg/apache/poi/xddf/usermodel/text/f1;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/k3;->a:Lorg/apache/poi/xddf/usermodel/text/k3;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/r3;->a:Lorg/apache/poi/xddf/usermodel/text/r3;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    return-object v0
.end method

.method public getBookmark()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/w1;->a:Lorg/apache/poi/xddf/usermodel/text/w1;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/a1;->a:Lorg/apache/poi/xddf/usermodel/text/a1;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCapitals()Lorg/apache/poi/xddf/usermodel/text/CapsType;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/u0;->a:Lorg/apache/poi/xddf/usermodel/text/u0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/p1;->a:Lorg/apache/poi/xddf/usermodel/text/p1;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/t2;->a:Lorg/apache/poi/xddf/usermodel/text/t2;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/text/CapsType;

    return-object v0
.end method

.method public getCharacterKerning()Ljava/lang/Double;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/j3;->a:Lorg/apache/poi/xddf/usermodel/text/j3;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/t0;->a:Lorg/apache/poi/xddf/usermodel/text/t0;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/q3;->a:Lorg/apache/poi/xddf/usermodel/text/q3;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public getCharacterSpacing()Ljava/lang/Double;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/i3;->a:Lorg/apache/poi/xddf/usermodel/text/i3;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/d2;->a:Lorg/apache/poi/xddf/usermodel/text/d2;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/c1;->a:Lorg/apache/poi/xddf/usermodel/text/c1;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public getDirty()Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/b3;->a:Lorg/apache/poi/xddf/usermodel/text/b3;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/x3;->a:Lorg/apache/poi/xddf/usermodel/text/x3;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public getFontColor()Lorg/apache/poi/xddf/usermodel/XDDFColor;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/k1;->a:Lorg/apache/poi/xddf/usermodel/text/k1;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/a2;->a:Lorg/apache/poi/xddf/usermodel/text/a2;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/l3;->a:Lorg/apache/poi/xddf/usermodel/text/l3;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;

    invoke-direct {v1}, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;

    .line 4
    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->getColor()Lorg/apache/poi/xddf/usermodel/XDDFColor;

    move-result-object v0

    return-object v0
.end method

.method public getFontSize()Ljava/lang/Double;
    .locals 5

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/v0;->a:Lorg/apache/poi/xddf/usermodel/text/v0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/y2;->a:Lorg/apache/poi/xddf/usermodel/text/y2;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0x44c

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 3
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;

    invoke-virtual {v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;->getParentBody()Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;->getBodyProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFBodyProperties;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFBodyProperties;->getAutoFit()Lorg/apache/poi/xddf/usermodel/text/XDDFAutoFit;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFAutoFit;->getFontScale()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x416312d000000000L    # 1.0E7

    div-double/2addr v1, v3

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v3, v0

    mul-double v3, v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getFonts()[Lorg/apache/poi/xddf/usermodel/text/XDDFFont;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/m2;->a:Lorg/apache/poi/xddf/usermodel/text/m2;

    sget-object v2, Lorg/apache/poi/xddf/usermodel/text/u1;->a:Lorg/apache/poi/xddf/usermodel/text/u1;

    invoke-direct {p0, v1, v2}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Lorg/apache/poi/xddf/usermodel/text/z0;->a:Lorg/apache/poi/xddf/usermodel/text/z0;

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lorg/apache/poi/xddf/usermodel/text/c3;

    invoke-direct {v2, v0}, Lorg/apache/poi/xddf/usermodel/text/c3;-><init>(Ljava/util/LinkedList;)V

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/i1;->a:Lorg/apache/poi/xddf/usermodel/text/i1;

    sget-object v2, Lorg/apache/poi/xddf/usermodel/text/o2;->a:Lorg/apache/poi/xddf/usermodel/text/o2;

    invoke-direct {p0, v1, v2}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Lorg/apache/poi/xddf/usermodel/text/m3;->a:Lorg/apache/poi/xddf/usermodel/text/m3;

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lorg/apache/poi/xddf/usermodel/text/x2;

    invoke-direct {v2, v0}, Lorg/apache/poi/xddf/usermodel/text/x2;-><init>(Ljava/util/LinkedList;)V

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/x1;->a:Lorg/apache/poi/xddf/usermodel/text/x1;

    sget-object v2, Lorg/apache/poi/xddf/usermodel/text/w2;->a:Lorg/apache/poi/xddf/usermodel/text/w2;

    invoke-direct {p0, v1, v2}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Lorg/apache/poi/xddf/usermodel/text/n1;->a:Lorg/apache/poi/xddf/usermodel/text/n1;

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lorg/apache/poi/xddf/usermodel/text/p3;

    invoke-direct {v2, v0}, Lorg/apache/poi/xddf/usermodel/text/p3;-><init>(Ljava/util/LinkedList;)V

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/n2;->a:Lorg/apache/poi/xddf/usermodel/text/n2;

    sget-object v2, Lorg/apache/poi/xddf/usermodel/text/l1;->a:Lorg/apache/poi/xddf/usermodel/text/l1;

    invoke-direct {p0, v1, v2}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Lorg/apache/poi/xddf/usermodel/text/f2;->a:Lorg/apache/poi/xddf/usermodel/text/f2;

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lorg/apache/poi/xddf/usermodel/text/s2;

    invoke-direct {v2, v0}, Lorg/apache/poi/xddf/usermodel/text/s2;-><init>(Ljava/util/LinkedList;)V

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    new-array v1, v1, [Lorg/apache/poi/xddf/usermodel/text/XDDFFont;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/poi/xddf/usermodel/text/XDDFFont;

    return-object v0
.end method

.method public getHighlight()Lorg/apache/poi/xddf/usermodel/XDDFColor;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/r1;->a:Lorg/apache/poi/xddf/usermodel/text/r1;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/y3;->a:Lorg/apache/poi/xddf/usermodel/text/y3;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/i2;->a:Lorg/apache/poi/xddf/usermodel/text/i2;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/XDDFColor;

    return-object v0
.end method

.method public getHyperlink()Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/v2;->a:Lorg/apache/poi/xddf/usermodel/text/v2;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/g1;->a:Lorg/apache/poi/xddf/usermodel/text/g1;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/m1;->a:Lorg/apache/poi/xddf/usermodel/text/m1;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;

    return-object v0
.end method

.method public getLanguage()Ljava/util/Locale;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/w3;->a:Lorg/apache/poi/xddf/usermodel/text/w3;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/p2;->a:Lorg/apache/poi/xddf/usermodel/text/p2;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/j2;->a:Lorg/apache/poi/xddf/usermodel/text/j2;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    return-object v0
.end method

.method public getLineProperties()Lorg/apache/poi/xddf/usermodel/XDDFLineProperties;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/s1;->a:Lorg/apache/poi/xddf/usermodel/text/s1;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/t3;->a:Lorg/apache/poi/xddf/usermodel/text/t3;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/j1;->a:Lorg/apache/poi/xddf/usermodel/text/j1;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/XDDFLineProperties;

    return-object v0
.end method

.method public getMouseOver()Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/s3;->a:Lorg/apache/poi/xddf/usermodel/text/s3;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/h3;->a:Lorg/apache/poi/xddf/usermodel/text/h3;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/e3;->a:Lorg/apache/poi/xddf/usermodel/text/e3;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;

    return-object v0
.end method

.method public getNoProof()Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/h1;->a:Lorg/apache/poi/xddf/usermodel/text/h1;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/e2;->a:Lorg/apache/poi/xddf/usermodel/text/e2;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public getNormalizeHeights()Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/y1;->a:Lorg/apache/poi/xddf/usermodel/text/y1;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/d3;->a:Lorg/apache/poi/xddf/usermodel/text/d3;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public getParentParagraph()Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_parent:Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;

    return-object v0
.end method

.method protected getProperties()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->isLineBreak()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tlb:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;->isSetRPr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tlb:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;->getRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->isField()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tf:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;->isSetRPr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tf:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;->getRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->isRegularRun()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_rtr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;->isSetRPr()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_rtr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;->getRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSpellError()Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/b1;->a:Lorg/apache/poi/xddf/usermodel/text/b1;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/a3;->a:Lorg/apache/poi/xddf/usermodel/text/a3;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public getStrikeThrough()Lorg/apache/poi/xddf/usermodel/text/StrikeType;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/o1;->a:Lorg/apache/poi/xddf/usermodel/text/o1;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/u3;->a:Lorg/apache/poi/xddf/usermodel/text/u3;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/g3;->a:Lorg/apache/poi/xddf/usermodel/text/g3;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/text/StrikeType;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->isLineBreak()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\n"

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->isField()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tf:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;->getT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_rtr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;->getT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUnderline()Lorg/apache/poi/xddf/usermodel/text/UnderlineType;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/v1;->a:Lorg/apache/poi/xddf/usermodel/text/v1;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/q2;->a:Lorg/apache/poi/xddf/usermodel/text/q2;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/l2;->a:Lorg/apache/poi/xddf/usermodel/text/l2;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xddf/usermodel/text/UnderlineType;

    return-object v0
.end method

.method public isBold()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/y0;->a:Lorg/apache/poi/xddf/usermodel/text/y0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/q1;->a:Lorg/apache/poi/xddf/usermodel/text/q1;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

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

.method public isCapitals()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/e1;->a:Lorg/apache/poi/xddf/usermodel/text/e1;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/v3;->a:Lorg/apache/poi/xddf/usermodel/text/v3;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/u2;->a:Lorg/apache/poi/xddf/usermodel/text/u2;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isField()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tf:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isItalic()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/d1;->a:Lorg/apache/poi/xddf/usermodel/text/d1;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/z1;->a:Lorg/apache/poi/xddf/usermodel/text/z1;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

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

.method public isKumimoji()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/t1;->a:Lorg/apache/poi/xddf/usermodel/text/t1;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/o3;->a:Lorg/apache/poi/xddf/usermodel/text/o3;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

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

.method public isLineBreak()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tlb:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRegularRun()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_rtr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isStrikeThrough()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/x0;->a:Lorg/apache/poi/xddf/usermodel/text/x0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/k2;->a:Lorg/apache/poi/xddf/usermodel/text/k2;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/z3;->a:Lorg/apache/poi/xddf/usermodel/text/z3;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isSubscript()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/w0;->a:Lorg/apache/poi/xddf/usermodel/text/w0;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/z2;->a:Lorg/apache/poi/xddf/usermodel/text/z2;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/h2;->a:Lorg/apache/poi/xddf/usermodel/text/h2;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isSuperscript()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/c2;->a:Lorg/apache/poi/xddf/usermodel/text/c2;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/g2;->a:Lorg/apache/poi/xddf/usermodel/text/g2;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/r2;->a:Lorg/apache/poi/xddf/usermodel/text/r2;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isUnderline()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/xddf/usermodel/text/b2;->a:Lorg/apache/poi/xddf/usermodel/text/b2;

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/n3;->a:Lorg/apache/poi/xddf/usermodel/text/n3;

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->findDefinedProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/xddf/usermodel/text/f3;->a:Lorg/apache/poi/xddf/usermodel/text/f3;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public linkToAction(Ljava/lang/String;)Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;

    const-string v1, ""

    invoke-direct {v0, v1, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setHyperlink(Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;)V

    return-object v0
.end method

.method public linkToExternal(Ljava/lang/String;Lorg/apache/poi/openxml4j/opc/PackagePart;Lorg/apache/poi/ooxml/POIXMLRelation;)Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;
    .locals 0

    .line 1
    invoke-virtual {p3}, Lorg/apache/poi/ooxml/POIXMLRelation;->getRelation()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lorg/apache/poi/openxml4j/opc/PackagePart;->addExternalRelationship(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    move-result-object p1

    .line 2
    new-instance p2, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;

    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setHyperlink(Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;)V

    return-object p2
.end method

.method public linkToInternal(Ljava/lang/String;Lorg/apache/poi/openxml4j/opc/PackagePart;Lorg/apache/poi/ooxml/POIXMLRelation;Lorg/apache/poi/openxml4j/opc/PackagePartName;)Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/openxml4j/opc/TargetMode;->INTERNAL:Lorg/apache/poi/openxml4j/opc/TargetMode;

    invoke-virtual {p3}, Lorg/apache/poi/ooxml/POIXMLRelation;->getRelation()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p4, v0, p3}, Lorg/apache/poi/openxml4j/opc/PackagePart;->addRelationship(Lorg/apache/poi/openxml4j/opc/PackagePartName;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    move-result-object p2

    .line 2
    new-instance p3, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;

    invoke-virtual {p2}, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object p1

    invoke-virtual {p1, p3}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setHyperlink(Lorg/apache/poi/xddf/usermodel/text/XDDFHyperlink;)V

    return-object p3
.end method

.method public setAlternativeLanguage(Ljava/util/Locale;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setAlternativeLanguage(Ljava/util/Locale;)V

    return-void
.end method

.method public setBaseline(Ljava/lang/Double;)V
    .locals 5

    if-nez p1, :cond_0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setBaseline(Ljava/lang/Integer;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double v1, v1, v3

    double-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setBaseline(Ljava/lang/Integer;)V

    :goto_0
    return-void
.end method

.method public setBold(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setBold(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setBookmark(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setBookmark(Ljava/lang/String;)V

    return-void
.end method

.method public setCapitals(Lorg/apache/poi/xddf/usermodel/text/CapsType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setCapitals(Lorg/apache/poi/xddf/usermodel/text/CapsType;)V

    return-void
.end method

.method public setCharacterKerning(Ljava/lang/Double;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setCharacterKerning(Ljava/lang/Double;)V

    return-void
.end method

.method public setCharacterSpacing(Ljava/lang/Double;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setCharacterSpacing(Ljava/lang/Double;)V

    return-void
.end method

.method public setDirty(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setDirty(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setFillProperties(Lorg/apache/poi/xddf/usermodel/XDDFFillProperties;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setFillProperties(Lorg/apache/poi/xddf/usermodel/XDDFFillProperties;)V

    return-void
.end method

.method public setFontColor(Lorg/apache/poi/xddf/usermodel/XDDFColor;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;

    invoke-direct {v0}, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/XDDFSolidFillProperties;->setColor(Lorg/apache/poi/xddf/usermodel/XDDFColor;)V

    .line 3
    invoke-virtual {p0, v0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->setFillProperties(Lorg/apache/poi/xddf/usermodel/XDDFFillProperties;)V

    return-void
.end method

.method public setFontSize(Ljava/lang/Double;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setFontSize(Ljava/lang/Double;)V

    return-void
.end method

.method public setFonts([Lorg/apache/poi/xddf/usermodel/text/XDDFFont;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setFonts([Lorg/apache/poi/xddf/usermodel/text/XDDFFont;)V

    return-void
.end method

.method public setHighlight(Lorg/apache/poi/xddf/usermodel/XDDFColor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setHighlight(Lorg/apache/poi/xddf/usermodel/XDDFColor;)V

    return-void
.end method

.method public setItalic(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setItalic(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setKumimoji(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setKumimoji(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setLanguage(Ljava/util/Locale;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setLanguage(Ljava/util/Locale;)V

    return-void
.end method

.method public setLineProperties(Lorg/apache/poi/xddf/usermodel/XDDFLineProperties;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setLineProperties(Lorg/apache/poi/xddf/usermodel/XDDFLineProperties;)V

    return-void
.end method

.method public setNoProof(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setNoProof(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setNormalizeHeights(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setNormalizeHeights(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setSpellError(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setSpellError(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setStrikeThrough(Lorg/apache/poi/xddf/usermodel/text/StrikeType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setStrikeThrough(Lorg/apache/poi/xddf/usermodel/text/StrikeType;)V

    return-void
.end method

.method public setSubscript(Ljava/lang/Double;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->setBaseline(Ljava/lang/Double;)V

    return-void
.end method

.method public setSuperscript(Ljava/lang/Double;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->setBaseline(Ljava/lang/Double;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->isField()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_tf:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;->setT(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->isRegularRun()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->_rtr:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;->setT(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setUnderline(Lorg/apache/poi/xddf/usermodel/text/UnderlineType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextRun;->getOrCreateProperties()Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFRunProperties;->setUnderline(Lorg/apache/poi/xddf/usermodel/text/UnderlineType;)V

    return-void
.end method
