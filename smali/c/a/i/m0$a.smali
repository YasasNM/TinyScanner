.class Lc/a/i/m0$a;
.super Ljava/lang/Object;
.source "WordUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/os/Handler;

.field final synthetic d:Lc/a/i/m0;


# direct methods
.method constructor <init>(Lc/a/i/m0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/m0$a;->d:Lc/a/i/m0;

    iput-object p2, p0, Lc/a/i/m0$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lc/a/i/m0$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lc/a/i/m0$a;->c:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "/"

    const-string v1, "mtest"

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lc/a/i/m0$a;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v3, Lc/a/i/m0$e;

    invoke-direct {v3}, Lc/a/i/m0$e;-><init>()V

    .line 3
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    array-length v4, v2

    if-lez v4, :cond_0

    .line 5
    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 6
    :cond_0
    iget-object v2, p0, Lc/a/i/m0$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v4, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lc/a/i/m0$a;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".docx"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    invoke-direct {v0}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;-><init>()V

    .line 9
    invoke-virtual {v0}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->getDocument()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    move-result-object v2

    .line 10
    invoke-interface {v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;->getBody()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;

    move-result-object v2

    .line 11
    invoke-interface {v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->isSetSectPr()Z

    move-result v6

    if-nez v6, :cond_1

    .line 12
    invoke-interface {v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->addNewSectPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;

    .line 13
    :cond_1
    invoke-interface {v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->getSectPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;

    move-result-object v2

    .line 14
    invoke-interface {v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->isSetPgSz()Z

    move-result v6

    if-nez v6, :cond_2

    .line 15
    invoke-interface {v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->addNewPgSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;

    .line 16
    :cond_2
    invoke-interface {v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->addNewPgMar()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;

    move-result-object v6

    .line 17
    invoke-interface {v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->getPgSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;

    move-result-object v2

    .line 18
    iget-object v7, p0, Lc/a/i/m0$a;->d:Lc/a/i/m0;

    invoke-static {v7}, Lc/a/i/m0;->a(Lc/a/i/m0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    invoke-interface {v2, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;->setW(Ljava/math/BigInteger;)V

    .line 19
    iget-object v7, p0, Lc/a/i/m0$a;->d:Lc/a/i/m0;

    invoke-static {v7}, Lc/a/i/m0;->b(Lc/a/i/m0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    invoke-interface {v2, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;->setH(Ljava/math/BigInteger;)V

    .line 20
    sget-object v7, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageOrientation;->PORTRAIT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageOrientation$Enum;

    invoke-interface {v2, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;->setOrient(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageOrientation$Enum;)V

    .line 21
    iget-object v2, p0, Lc/a/i/m0$a;->d:Lc/a/i/m0;

    invoke-static {v2}, Lc/a/i/m0;->f(Lc/a/i/m0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-interface {v6, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;->setLeft(Ljava/math/BigInteger;)V

    .line 22
    iget-object v2, p0, Lc/a/i/m0$a;->d:Lc/a/i/m0;

    invoke-static {v2}, Lc/a/i/m0;->g(Lc/a/i/m0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-interface {v6, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;->setTop(Ljava/math/BigInteger;)V

    .line 23
    iget-object v2, p0, Lc/a/i/m0$a;->d:Lc/a/i/m0;

    invoke-static {v2}, Lc/a/i/m0;->f(Lc/a/i/m0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-interface {v6, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;->setRight(Ljava/math/BigInteger;)V

    .line 24
    iget-object v2, p0, Lc/a/i/m0$a;->d:Lc/a/i/m0;

    invoke-static {v2}, Lc/a/i/m0;->g(Lc/a/i/m0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-interface {v6, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;->setBottom(Ljava/math/BigInteger;)V

    .line 25
    invoke-virtual {v0}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->createParagraph()Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;

    move-result-object v2

    .line 26
    invoke-virtual {v2, v5}, Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;->setPageBreak(Z)V

    .line 27
    invoke-virtual {v2}, Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;->createRun()Lorg/apache/poi/xwpf/usermodel/XWPFRun;

    move-result-object v5

    .line 28
    sget-object v6, Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;->LEFT:Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;

    invoke-virtual {v2, v6}, Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;->setAlignment(Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;)V

    .line 29
    iget-object v2, p0, Lc/a/i/m0$a;->b:Ljava/lang/String;

    const-string v6, "\n"

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 30
    :goto_0
    array-length v6, v2

    if-ge v3, v6, :cond_3

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "aaaaaa"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v2, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    aget-object v6, v2, v3

    invoke-virtual {v5, v6}, Lorg/apache/poi/xwpf/usermodel/XWPFRun;->setText(Ljava/lang/String;)V

    const/16 v6, 0x16

    .line 33
    invoke-virtual {v5, v6}, Lorg/apache/poi/xwpf/usermodel/XWPFRun;->setFontSize(I)V

    .line 34
    invoke-virtual {v5}, Lorg/apache/poi/xwpf/usermodel/XWPFRun;->addBreak()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 35
    :cond_3
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 36
    invoke-virtual {v0, v2}, Lorg/apache/poi/ooxml/POIXMLDocument;->write(Ljava/io/OutputStream;)V

    .line 37
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aaaaaaa"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :goto_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xd05

    .line 40
    iput v1, v0, Landroid/os/Message;->what:I

    .line 41
    iget-object v1, p0, Lc/a/i/m0$a;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
