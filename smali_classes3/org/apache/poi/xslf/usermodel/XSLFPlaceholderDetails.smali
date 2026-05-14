.class public Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;
.super Ljava/lang/Object;
.source "XSLFPlaceholderDetails.java"

# interfaces
.implements Lorg/apache/poi/sl/usermodel/PlaceholderDetails;


# instance fields
.field private _ph:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

.field private final shape:Lorg/apache/poi/xslf/usermodel/XSLFShape;


# direct methods
.method constructor <init>(Lorg/apache/poi/xslf/usermodel/XSLFShape;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->shape:Lorg/apache/poi/xslf/usermodel/XSLFShape;

    return-void
.end method

.method static synthetic a(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/apache/poi/xslf/usermodel/g0;

    invoke-direct {v0, p0}, Lorg/apache/poi/xslf/usermodel/g0;-><init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;)V

    return-object v0
.end method

.method static synthetic b(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/apache/poi/xslf/usermodel/d0;

    invoke-direct {v0, p0}, Lorg/apache/poi/xslf/usermodel/d0;-><init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;)V

    return-object v0
.end method

.method static synthetic c(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/apache/poi/xslf/usermodel/h0;

    invoke-direct {v0, p0}, Lorg/apache/poi/xslf/usermodel/h0;-><init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;)V

    return-object v0
.end method

.method static synthetic d(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/apache/poi/xslf/usermodel/f0;

    invoke-direct {v0, p0}, Lorg/apache/poi/xslf/usermodel/f0;-><init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;)V

    return-object v0
.end method

.method private getHeaderFooter(Z)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->shape:Lorg/apache/poi/xslf/usermodel/XSLFShape;

    invoke-virtual {v0}, Lorg/apache/poi/xslf/usermodel/XSLFShape;->getSheet()Lorg/apache/poi/xslf/usermodel/XSLFSheet;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lorg/apache/poi/sl/usermodel/MasterSheet;

    if-eqz v1, :cond_0

    instance-of v1, v0, Lorg/apache/poi/xslf/usermodel/XSLFSlideLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lorg/apache/poi/sl/usermodel/Sheet;->getMasterSheet()Lorg/apache/poi/sl/usermodel/MasterSheet;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xslf/usermodel/XSLFSheet;

    .line 3
    :goto_0
    instance-of v1, v0, Lorg/apache/poi/xslf/usermodel/XSLFSlideMaster;

    if-eqz v1, :cond_3

    .line 4
    check-cast v0, Lorg/apache/poi/xslf/usermodel/XSLFSlideMaster;

    invoke-virtual {v0}, Lorg/apache/poi/xslf/usermodel/XSLFSlideMaster;->getXmlObject()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;->isSetHf()Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;->addNewHf()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMaster;->getHf()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;

    move-result-object p1

    :goto_2
    return-object p1

    .line 6
    :cond_3
    instance-of v1, v0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;

    if-eqz v1, :cond_6

    .line 7
    check-cast v0, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;

    invoke-virtual {v0}, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;->getXmlObject()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;->isSetHf()Z

    move-result v1

    if-nez v1, :cond_5

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;->addNewHf()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;

    move-result-object p1

    goto :goto_4

    :cond_5
    :goto_3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNotesMaster;->getHf()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;

    move-result-object p1

    :goto_4
    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method

.method private getNvProps()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->shape:Lorg/apache/poi/xslf/usermodel/XSLFShape;

    const-class v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;

    const-string v2, "declare namespace p=\'http://schemas.openxmlformats.org/presentationml/2006/main\' .//*/p:nvPr"

    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/xslf/usermodel/XSLFShape;->selectProperty(Ljava/lang/Class;Ljava/lang/String;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    check-cast v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;

    return-object v0
.end method


# virtual methods
.method getCTPlaceholder(Z)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->_ph:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->getNvProps()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;->isSetPh()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;->addNewPh()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;->getPh()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->_ph:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    return-object p1
.end method

.method public getPlaceholder()Lorg/apache/poi/sl/usermodel/Placeholder;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->getCTPlaceholder(Z)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->isSetType()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->isSetIdx()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->getType()Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderType$Enum;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    move-result v0

    invoke-static {v0}, Lorg/apache/poi/sl/usermodel/Placeholder;->lookupOoxml(I)Lorg/apache/poi/sl/usermodel/Placeholder;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSize()Lorg/apache/poi/sl/usermodel/PlaceholderDetails$PlaceholderSize;
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->getCTPlaceholder(Z)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->isSetSz()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->getSz()Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderSize$Enum;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    return-object v1

    .line 4
    :cond_1
    sget-object v0, Lorg/apache/poi/sl/usermodel/PlaceholderDetails$PlaceholderSize;->quarter:Lorg/apache/poi/sl/usermodel/PlaceholderDetails$PlaceholderSize;

    return-object v0

    .line 5
    :cond_2
    sget-object v0, Lorg/apache/poi/sl/usermodel/PlaceholderDetails$PlaceholderSize;->half:Lorg/apache/poi/sl/usermodel/PlaceholderDetails$PlaceholderSize;

    return-object v0

    .line 6
    :cond_3
    sget-object v0, Lorg/apache/poi/sl/usermodel/PlaceholderDetails$PlaceholderSize;->full:Lorg/apache/poi/sl/usermodel/PlaceholderDetails$PlaceholderSize;

    return-object v0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isVisible()Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->getCTPlaceholder(Z)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    .line 2
    invoke-interface {v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->isSetType()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->getHeaderFooter(Z)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;

    move-result-object v3

    if-nez v3, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-interface {v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->getType()Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderType$Enum;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    move-result v1

    invoke-static {v1}, Lorg/apache/poi/sl/usermodel/Placeholder;->lookupOoxml(I)Lorg/apache/poi/sl/usermodel/Placeholder;

    move-result-object v1

    if-nez v1, :cond_2

    return v2

    .line 5
    :cond_2
    sget-object v4, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails$1;->$SwitchMap$org$apache$poi$sl$usermodel$Placeholder:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v2, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_9

    const/4 v4, 0x3

    if-eq v1, v4, :cond_6

    const/4 v4, 0x4

    if-eq v1, v4, :cond_3

    return v2

    .line 6
    :cond_3
    invoke-interface {v3}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;->isSetSldNum()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;->getSldNum()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    return v0

    .line 7
    :cond_6
    invoke-interface {v3}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;->isSetHdr()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;->getHdr()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    return v0

    .line 8
    :cond_9
    invoke-interface {v3}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;->isSetFtr()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;->getFtr()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    return v0

    .line 9
    :cond_c
    invoke-interface {v3}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;->isSetDt()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;->getDt()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    return v0

    :cond_f
    :goto_0
    return v2
.end method

.method public setPlaceholder(Lorg/apache/poi/sl/usermodel/Placeholder;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->getCTPlaceholder(Z)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 2
    iget p1, p1, Lorg/apache/poi/sl/usermodel/Placeholder;->ooxmlId:I

    invoke-static {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderType$Enum;->forInt(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderType$Enum;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->setType(Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderType$Enum;)V

    goto :goto_1

    .line 3
    :cond_1
    invoke-direct {p0}, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->getNvProps()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;

    move-result-object p1

    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;->unsetPh()V

    :cond_2
    :goto_1
    return-void
.end method

.method public setSize(Lorg/apache/poi/sl/usermodel/PlaceholderDetails$PlaceholderSize;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->getCTPlaceholder(Z)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->unsetSz()V

    return-void

    .line 3
    :cond_1
    sget-object v1, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails$1;->$SwitchMap$org$apache$poi$sl$usermodel$PlaceholderDetails$PlaceholderSize:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderSize;->QUARTER:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderSize$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->setSz(Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderSize$Enum;)V

    goto :goto_0

    .line 5
    :cond_3
    sget-object p1, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderSize;->HALF:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderSize$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->setSz(Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderSize$Enum;)V

    goto :goto_0

    .line 6
    :cond_4
    sget-object p1, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderSize;->FULL:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderSize$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->setSz(Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderSize$Enum;)V

    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setVisible(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->getPlaceholder()Lorg/apache/poi/sl/usermodel/Placeholder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v1, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails$1;->$SwitchMap$org$apache$poi$sl$usermodel$Placeholder:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object v0, Lorg/apache/poi/xslf/usermodel/i;->a:Lorg/apache/poi/xslf/usermodel/i;

    goto :goto_0

    .line 4
    :cond_2
    sget-object v0, Lorg/apache/poi/xslf/usermodel/h;->a:Lorg/apache/poi/xslf/usermodel/h;

    goto :goto_0

    .line 5
    :cond_3
    sget-object v0, Lorg/apache/poi/xslf/usermodel/k;->a:Lorg/apache/poi/xslf/usermodel/k;

    goto :goto_0

    .line 6
    :cond_4
    sget-object v0, Lorg/apache/poi/xslf/usermodel/j;->a:Lorg/apache/poi/xslf/usermodel/j;

    .line 7
    :goto_0
    invoke-direct {p0, v1}, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->getHeaderFooter(Z)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    .line 8
    :cond_5
    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Consumer;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
