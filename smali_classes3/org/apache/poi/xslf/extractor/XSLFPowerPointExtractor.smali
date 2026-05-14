.class public Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;
.super Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;
.source "XSLFPowerPointExtractor.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lorg/apache/poi/util/Removal;
    version = "5.0.0"
.end annotation


# static fields
.field public static final SUPPORTED_TYPES:[Lorg/apache/poi/xslf/usermodel/XSLFRelation;


# instance fields
.field private commentsByDefault:Z

.field private final delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/poi/sl/extractor/SlideShowExtractor<",
            "Lorg/apache/poi/xslf/usermodel/XSLFShape;",
            "Lorg/apache/poi/xslf/usermodel/XSLFTextParagraph;",
            ">;"
        }
    .end annotation
.end field

.field private masterByDefault:Z

.field private notesByDefault:Z

.field private slidesByDefault:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lorg/apache/poi/xslf/usermodel/XSLFRelation;

    .line 1
    sget-object v1, Lorg/apache/poi/xslf/usermodel/XSLFRelation;->MAIN:Lorg/apache/poi/xslf/usermodel/XSLFRelation;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/apache/poi/xslf/usermodel/XSLFRelation;->MACRO:Lorg/apache/poi/xslf/usermodel/XSLFRelation;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/apache/poi/xslf/usermodel/XSLFRelation;->MACRO_TEMPLATE:Lorg/apache/poi/xslf/usermodel/XSLFRelation;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lorg/apache/poi/xslf/usermodel/XSLFRelation;->PRESENTATIONML:Lorg/apache/poi/xslf/usermodel/XSLFRelation;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lorg/apache/poi/xslf/usermodel/XSLFRelation;->PRESENTATIONML_TEMPLATE:Lorg/apache/poi/xslf/usermodel/XSLFRelation;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lorg/apache/poi/xslf/usermodel/XSLFRelation;->PRESENTATION_MACRO:Lorg/apache/poi/xslf/usermodel/XSLFRelation;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->SUPPORTED_TYPES:[Lorg/apache/poi/xslf/usermodel/XSLFRelation;

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V
    .locals 1

    .line 5
    new-instance v0, Lorg/apache/poi/xslf/usermodel/XSLFSlideShow;

    invoke-direct {v0, p1}, Lorg/apache/poi/xslf/usermodel/XSLFSlideShow;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V

    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;-><init>(Lorg/apache/poi/xslf/usermodel/XSLFSlideShow;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/xslf/usermodel/XMLSlideShow;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;-><init>(Lorg/apache/poi/ooxml/POIXMLDocument;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->slidesByDefault:Z

    .line 3
    new-instance v0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    invoke-direct {v0, p1}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;-><init>(Lorg/apache/poi/sl/usermodel/SlideShow;)V

    iput-object v0, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/xslf/usermodel/XSLFSlideShow;)V
    .locals 1

    .line 4
    new-instance v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    invoke-virtual {p1}, Lorg/apache/poi/ooxml/POIXMLDocument;->getPackage()Lorg/apache/poi/openxml4j/opc/OPCPackage;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V

    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;-><init>(Lorg/apache/poi/xslf/usermodel/XMLSlideShow;)V

    return-void
.end method

.method public static getText(Lorg/apache/poi/xslf/usermodel/XSLFSlide;ZZZ)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, p2, v0, p3}, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->getText(Lorg/apache/poi/xslf/usermodel/XSLFSlide;ZZZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getText(Lorg/apache/poi/xslf/usermodel/XSLFSlide;ZZZZ)Ljava/lang/String;
    .locals 2

    .line 19
    new-instance v0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    invoke-virtual {p0}, Lorg/apache/poi/xslf/usermodel/XSLFSheet;->getSlideShow()Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;-><init>(Lorg/apache/poi/sl/usermodel/SlideShow;)V

    .line 20
    invoke-virtual {v0, p1}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setSlidesByDefault(Z)V

    .line 21
    invoke-virtual {v0, p2}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setNotesByDefault(Z)V

    .line 22
    invoke-virtual {v0, p3}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setCommentsByDefault(Z)V

    .line 23
    invoke-virtual {v0, p4}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setMasterByDefault(Z)V

    .line 24
    invoke-virtual {v0, p0}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->getText(Lorg/apache/poi/sl/usermodel/Slide;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 3

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Use:"

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 3
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "  XSLFPowerPointExtractor <filename.pptx>"

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 5
    :cond_0
    new-instance v0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;

    new-instance v1, Lorg/apache/poi/xslf/usermodel/XSLFSlideShow;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-direct {v1, p0}, Lorg/apache/poi/xslf/usermodel/XSLFSlideShow;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;-><init>(Lorg/apache/poi/xslf/usermodel/XSLFSlideShow;)V

    .line 6
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Lorg/apache/poi/extractor/POITextExtractor;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lorg/apache/poi/ooxml/extractor/POIXMLTextExtractor;->close()V

    return-void
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    invoke-virtual {v0}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getText(ZZ)Ljava/lang/String;
    .locals 2

    .line 2
    iget-boolean v0, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->commentsByDefault:Z

    iget-boolean v1, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->masterByDefault:Z

    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->getText(ZZZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getText(ZZZ)Ljava/lang/String;
    .locals 1

    .line 3
    iget-boolean v0, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->commentsByDefault:Z

    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->getText(ZZZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getText(ZZZZ)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    invoke-virtual {v0, p1}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setSlidesByDefault(Z)V

    .line 5
    iget-object p1, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    invoke-virtual {p1, p2}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setNotesByDefault(Z)V

    .line 6
    iget-object p1, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    invoke-virtual {p1, p3}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setCommentsByDefault(Z)V

    .line 7
    iget-object p1, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    invoke-virtual {p1, p4}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setMasterByDefault(Z)V

    .line 8
    :try_start_0
    iget-object p1, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    invoke-virtual {p1}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->getText()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p2, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    iget-boolean p3, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->slidesByDefault:Z

    invoke-virtual {p2, p3}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setSlidesByDefault(Z)V

    .line 10
    iget-object p2, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    iget-boolean p3, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->notesByDefault:Z

    invoke-virtual {p2, p3}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setNotesByDefault(Z)V

    .line 11
    iget-object p2, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    iget-boolean p3, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->commentsByDefault:Z

    invoke-virtual {p2, p3}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setCommentsByDefault(Z)V

    .line 12
    iget-object p2, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    iget-boolean p3, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->masterByDefault:Z

    invoke-virtual {p2, p3}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setMasterByDefault(Z)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 13
    iget-object p2, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    iget-boolean p3, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->slidesByDefault:Z

    invoke-virtual {p2, p3}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setSlidesByDefault(Z)V

    .line 14
    iget-object p2, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    iget-boolean p3, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->notesByDefault:Z

    invoke-virtual {p2, p3}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setNotesByDefault(Z)V

    .line 15
    iget-object p2, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    iget-boolean p3, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->commentsByDefault:Z

    invoke-virtual {p2, p3}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setCommentsByDefault(Z)V

    .line 16
    iget-object p2, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    iget-boolean p3, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->masterByDefault:Z

    invoke-virtual {p2, p3}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setMasterByDefault(Z)V

    .line 17
    throw p1
.end method

.method public setCommentsByDefault(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->commentsByDefault:Z

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    invoke-virtual {v0, p1}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setCommentsByDefault(Z)V

    return-void
.end method

.method public setMasterByDefault(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->masterByDefault:Z

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    invoke-virtual {v0, p1}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setMasterByDefault(Z)V

    return-void
.end method

.method public setNotesByDefault(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->notesByDefault:Z

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    invoke-virtual {v0, p1}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setNotesByDefault(Z)V

    return-void
.end method

.method public setSlidesByDefault(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->slidesByDefault:Z

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xslf/extractor/XSLFPowerPointExtractor;->delegate:Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    invoke-virtual {v0, p1}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->setSlidesByDefault(Z)V

    return-void
.end method
