.class public Lorg/apache/poi/sl/extractor/SlideShowExtractor;
.super Lorg/apache/poi/extractor/POITextExtractor;
.source "SlideShowExtractor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lorg/apache/poi/sl/usermodel/Shape<",
        "TS;TP;>;P::",
        "Lorg/apache/poi/sl/usermodel/TextParagraph<",
        "TS;TP;+",
        "Lorg/apache/poi/sl/usermodel/TextRun;",
        ">;>",
        "Lorg/apache/poi/extractor/POITextExtractor;"
    }
.end annotation


# static fields
.field private static final LOG:Lorg/apache/poi/util/POILogger;


# instance fields
.field private commentsByDefault:Z

.field private masterByDefault:Z

.field private notesByDefault:Z

.field private slidesByDefault:Z

.field private slideshow:Lorg/apache/poi/sl/usermodel/SlideShow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;

    invoke-static {v0}, Lorg/apache/poi/util/POILogFactory;->getLogger(Ljava/lang/Class;)Lorg/apache/poi/util/POILogger;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->LOG:Lorg/apache/poi/util/POILogger;

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/sl/usermodel/SlideShow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/extractor/POITextExtractor;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->slidesByDefault:Z

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/poi/extractor/POITextExtractor;->setFilesystem(Ljava/io/Closeable;)V

    .line 4
    iput-object p1, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->slideshow:Lorg/apache/poi/sl/usermodel/SlideShow;

    return-void
.end method

.method private addOLEShapes(Ljava/util/List;Lorg/apache/poi/sl/usermodel/ShapeContainer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/poi/sl/usermodel/ObjectShape<",
            "TS;TP;>;>;",
            "Lorg/apache/poi/sl/usermodel/ShapeContainer<",
            "TS;TP;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/sl/usermodel/Shape;

    .line 2
    instance-of v1, v0, Lorg/apache/poi/sl/usermodel/ShapeContainer;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lorg/apache/poi/sl/usermodel/ShapeContainer;

    invoke-direct {p0, p1, v0}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->addOLEShapes(Ljava/util/List;Lorg/apache/poi/sl/usermodel/ShapeContainer;)V

    goto :goto_0

    .line 4
    :cond_1
    instance-of v1, v0, Lorg/apache/poi/sl/usermodel/ObjectShape;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lorg/apache/poi/sl/usermodel/ObjectShape;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private addSheetPlaceholderDatails(Lorg/apache/poi/sl/usermodel/Sheet;Lorg/apache/poi/sl/usermodel/Placeholder;Ljava/lang/StringBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/sl/usermodel/Sheet<",
            "TS;TP;>;",
            "Lorg/apache/poi/sl/usermodel/Placeholder;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lorg/apache/poi/sl/usermodel/Sheet;->getPlaceholderDetails(Lorg/apache/poi/sl/usermodel/Placeholder;)Lorg/apache/poi/sl/usermodel/PlaceholderDetails;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Lorg/apache/poi/sl/usermodel/PlaceholderDetails;->getText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private printComments(Lorg/apache/poi/sl/usermodel/Slide;Ljava/lang/StringBuilder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/sl/usermodel/Slide<",
            "TS;TP;>;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/apache/poi/sl/usermodel/Slide;->getComments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/sl/usermodel/Comment;

    .line 2
    invoke-interface {v0}, Lorg/apache/poi/sl/usermodel/Comment;->getAuthor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    .line 3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-interface {v0}, Lorg/apache/poi/sl/usermodel/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private printHeaderReturnFooter(Lorg/apache/poi/sl/usermodel/Sheet;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/sl/usermodel/Sheet<",
            "TS;TP;>;",
            "Ljava/lang/StringBuilder;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/apache/poi/sl/usermodel/Slide;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lorg/apache/poi/sl/usermodel/Sheet;->getMasterSheet()Lorg/apache/poi/sl/usermodel/MasterSheet;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    sget-object v3, Lorg/apache/poi/sl/usermodel/Placeholder;->HEADER:Lorg/apache/poi/sl/usermodel/Placeholder;

    invoke-direct {p0, p1, v3, p2}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->addSheetPlaceholderDatails(Lorg/apache/poi/sl/usermodel/Sheet;Lorg/apache/poi/sl/usermodel/Placeholder;Ljava/lang/StringBuilder;)V

    .line 4
    sget-object v3, Lorg/apache/poi/sl/usermodel/Placeholder;->FOOTER:Lorg/apache/poi/sl/usermodel/Placeholder;

    invoke-direct {p0, p1, v3, v2}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->addSheetPlaceholderDatails(Lorg/apache/poi/sl/usermodel/Sheet;Lorg/apache/poi/sl/usermodel/Placeholder;Ljava/lang/StringBuilder;)V

    .line 5
    iget-boolean v3, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->masterByDefault:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/poi/sl/usermodel/Shape;

    .line 7
    instance-of v5, v3, Lorg/apache/poi/sl/usermodel/TextShape;

    if-nez v5, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    check-cast v3, Lorg/apache/poi/sl/usermodel/TextShape;

    .line 9
    invoke-interface {v3}, Lorg/apache/poi/sl/usermodel/SimpleShape;->getPlaceholderDetails()Lorg/apache/poi/sl/usermodel/PlaceholderDetails;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 10
    invoke-interface {v5}, Lorg/apache/poi/sl/usermodel/PlaceholderDetails;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Lorg/apache/poi/sl/usermodel/PlaceholderDetails;->getPlaceholder()Lorg/apache/poi/sl/usermodel/Placeholder;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    sget-object v6, Lorg/apache/poi/sl/extractor/SlideShowExtractor$1;->$SwitchMap$org$apache$poi$sl$usermodel$Placeholder:[I

    invoke-interface {v5}, Lorg/apache/poi/sl/usermodel/PlaceholderDetails;->getPlaceholder()Lorg/apache/poi/sl/usermodel/Placeholder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/16 v6, 0xa

    if-eq v5, v4, :cond_6

    const/4 v7, 0x2

    if-eq v5, v7, :cond_5

    const/4 v7, 0x3

    if-eq v5, v7, :cond_4

    goto :goto_1

    .line 12
    :cond_4
    invoke-interface {v3}, Lorg/apache/poi/sl/usermodel/TextShape;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v3}, Lorg/apache/poi/sl/usermodel/TextShape;->getText()Ljava/lang/String;

    move-result-object v3

    move-object v5, p1

    check-cast v5, Lorg/apache/poi/sl/usermodel/Slide;

    invoke-interface {v5}, Lorg/apache/poi/sl/usermodel/Slide;->getSlideNumber()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "\u2039#\u203a"

    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 16
    :cond_6
    invoke-interface {v3}, Lorg/apache/poi/sl/usermodel/TextShape;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 18
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-le p1, v4, :cond_8

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    const-string p1, ""

    :goto_2
    return-object p1
.end method

.method private printNotes(Lorg/apache/poi/sl/usermodel/Slide;Ljava/lang/StringBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/sl/usermodel/Slide<",
            "TS;TP;>;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/apache/poi/sl/usermodel/Slide;->getNotes()Lorg/apache/poi/sl/usermodel/Notes;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->printHeaderReturnFooter(Lorg/apache/poi/sl/usermodel/Sheet;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->printShapeText(Lorg/apache/poi/sl/usermodel/Sheet;Ljava/lang/StringBuilder;)V

    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private printShapeText(Lorg/apache/poi/sl/usermodel/ShapeContainer;Ljava/lang/StringBuilder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/sl/usermodel/ShapeContainer<",
            "TS;TP;>;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/sl/usermodel/Shape;

    .line 5
    instance-of v1, v0, Lorg/apache/poi/sl/usermodel/TextShape;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Lorg/apache/poi/sl/usermodel/TextShape;

    invoke-direct {p0, v0, p2}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->printShapeText(Lorg/apache/poi/sl/usermodel/TextShape;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 7
    :cond_1
    instance-of v1, v0, Lorg/apache/poi/sl/usermodel/TableShape;

    if-eqz v1, :cond_2

    .line 8
    check-cast v0, Lorg/apache/poi/sl/usermodel/TableShape;

    invoke-direct {p0, v0, p2}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->printShapeText(Lorg/apache/poi/sl/usermodel/TableShape;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 9
    :cond_2
    instance-of v1, v0, Lorg/apache/poi/sl/usermodel/ShapeContainer;

    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lorg/apache/poi/sl/usermodel/ShapeContainer;

    invoke-direct {p0, v0, p2}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->printShapeText(Lorg/apache/poi/sl/usermodel/ShapeContainer;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private printShapeText(Lorg/apache/poi/sl/usermodel/Sheet;Ljava/lang/StringBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/sl/usermodel/Sheet<",
            "TS;TP;>;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->printHeaderReturnFooter(Lorg/apache/poi/sl/usermodel/Sheet;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->printShapeText(Lorg/apache/poi/sl/usermodel/ShapeContainer;Ljava/lang/StringBuilder;)V

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private printShapeText(Lorg/apache/poi/sl/usermodel/TableShape;Ljava/lang/StringBuilder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/sl/usermodel/TableShape<",
            "TS;TP;>;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 22
    invoke-interface {p1}, Lorg/apache/poi/sl/usermodel/TableShape;->getNumberOfRows()I

    move-result v0

    .line 23
    invoke-interface {p1}, Lorg/apache/poi/sl/usermodel/TableShape;->getNumberOfColumns()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_2

    .line 24
    invoke-interface {p1, v3, v4}, Lorg/apache/poi/sl/usermodel/TableShape;->getCell(II)Lorg/apache/poi/sl/usermodel/TableCell;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 25
    invoke-interface {v5}, Lorg/apache/poi/sl/usermodel/TextShape;->getText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    .line 26
    :cond_0
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v1, -0x1

    if-ge v4, v5, :cond_1

    const/16 v5, 0x9

    .line 27
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/16 v4, 0xa

    .line 28
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private printShapeText(Lorg/apache/poi/sl/usermodel/TextShape;Ljava/lang/StringBuilder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/sl/usermodel/TextShape<",
            "TS;TP;>;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-interface {p1}, Lorg/apache/poi/sl/usermodel/TextShape;->getTextParagraphs()Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/sl/usermodel/TextParagraph;

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/poi/sl/usermodel/TextRun;

    .line 16
    invoke-interface {v2}, Lorg/apache/poi/sl/usermodel/TextRun;->getRawText()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\r"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 17
    sget-object v4, Lorg/apache/poi/sl/extractor/SlideShowExtractor$1;->$SwitchMap$org$apache$poi$sl$usermodel$TextRun$TextCap:[I

    invoke-interface {v2}, Lorg/apache/poi/sl/usermodel/TextRun;->getTextCap()Lorg/apache/poi/sl/usermodel/TextRun$TextCap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    goto :goto_2

    .line 18
    :cond_1
    invoke-static {}, Lorg/apache/poi/util/LocaleUtil;->getUserLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 19
    :cond_2
    invoke-static {}, Lorg/apache/poi/util/LocaleUtil;->getUserLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 20
    :goto_2
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 21
    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    return-void
.end method

.method private printSlideMaster(Lorg/apache/poi/sl/usermodel/MasterSheet;Ljava/lang/StringBuilder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/sl/usermodel/MasterSheet<",
            "TS;TP;>;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/sl/usermodel/Shape;

    .line 2
    instance-of v1, v0, Lorg/apache/poi/sl/usermodel/TextShape;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lorg/apache/poi/sl/usermodel/TextShape;

    .line 4
    invoke-interface {v0}, Lorg/apache/poi/sl/usermodel/TextShape;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "*"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {v0}, Lorg/apache/poi/sl/usermodel/SimpleShape;->isPlaceholder()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    sget-object v0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->LOG:Lorg/apache/poi/util/POILogger;

    const/4 v2, 0x3

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "Ignoring boiler plate (placeholder) text on slide master:"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-virtual {v0, v2, v3}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final getDocument()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->slideshow:Lorg/apache/poi/sl/usermodel/SlideShow;

    invoke-interface {v0}, Lorg/apache/poi/sl/usermodel/SlideShow;->getPersistDocument()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getMetadataTextExtractor()Lorg/apache/poi/extractor/POITextExtractor;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->slideshow:Lorg/apache/poi/sl/usermodel/SlideShow;

    invoke-interface {v0}, Lorg/apache/poi/sl/usermodel/SlideShow;->getMetadataTextExtractor()Lorg/apache/poi/extractor/POITextExtractor;

    move-result-object v0

    return-object v0
.end method

.method public getOLEShapes()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/apache/poi/sl/usermodel/ObjectShape<",
            "TS;TP;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->slideshow:Lorg/apache/poi/sl/usermodel/SlideShow;

    invoke-interface {v1}, Lorg/apache/poi/sl/usermodel/SlideShow;->getSlides()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/poi/sl/usermodel/Slide;

    .line 3
    invoke-direct {p0, v0, v2}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->addOLEShapes(Ljava/util/List;Lorg/apache/poi/sl/usermodel/ShapeContainer;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->slideshow:Lorg/apache/poi/sl/usermodel/SlideShow;

    invoke-interface {v1}, Lorg/apache/poi/sl/usermodel/SlideShow;->getSlides()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/poi/sl/usermodel/Slide;

    .line 3
    invoke-virtual {p0, v2}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->getText(Lorg/apache/poi/sl/usermodel/Slide;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getText(Lorg/apache/poi/sl/usermodel/Slide;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/sl/usermodel/Slide<",
            "TS;TP;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-boolean v1, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->slidesByDefault:Z

    if-eqz v1, :cond_0

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->printShapeText(Lorg/apache/poi/sl/usermodel/Sheet;Ljava/lang/StringBuilder;)V

    .line 8
    :cond_0
    iget-boolean v1, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->masterByDefault:Z

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {p1}, Lorg/apache/poi/sl/usermodel/Sheet;->getMasterSheet()Lorg/apache/poi/sl/usermodel/MasterSheet;

    move-result-object v1

    .line 10
    invoke-direct {p0, v1, v0}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->printSlideMaster(Lorg/apache/poi/sl/usermodel/MasterSheet;Ljava/lang/StringBuilder;)V

    .line 11
    invoke-interface {p1}, Lorg/apache/poi/sl/usermodel/Slide;->getSlideLayout()Lorg/apache/poi/sl/usermodel/MasterSheet;

    move-result-object v2

    if-eq v2, v1, :cond_1

    .line 12
    invoke-direct {p0, v2, v0}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->printSlideMaster(Lorg/apache/poi/sl/usermodel/MasterSheet;Ljava/lang/StringBuilder;)V

    .line 13
    :cond_1
    iget-boolean v1, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->commentsByDefault:Z

    if-eqz v1, :cond_2

    .line 14
    invoke-direct {p0, p1, v0}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->printComments(Lorg/apache/poi/sl/usermodel/Slide;Ljava/lang/StringBuilder;)V

    .line 15
    :cond_2
    iget-boolean v1, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->notesByDefault:Z

    if-eqz v1, :cond_3

    .line 16
    invoke-direct {p0, p1, v0}, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->printNotes(Lorg/apache/poi/sl/usermodel/Slide;Ljava/lang/StringBuilder;)V

    .line 17
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setCommentsByDefault(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->commentsByDefault:Z

    return-void
.end method

.method public setMasterByDefault(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->masterByDefault:Z

    return-void
.end method

.method public setNotesByDefault(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->notesByDefault:Z

    return-void
.end method

.method public setSlidesByDefault(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/poi/sl/extractor/SlideShowExtractor;->slidesByDefault:Z

    return-void
.end method
