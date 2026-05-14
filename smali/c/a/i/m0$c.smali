.class Lc/a/i/m0$c;
.super Ljava/lang/Object;
.source "WordUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/m0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic h:Ljava/util/ArrayList;

.field final synthetic k:Lc/a/i/m0;


# direct methods
.method constructor <init>(Lc/a/i/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    iput-object p2, p0, Lc/a/i/m0$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lc/a/i/m0$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lc/a/i/m0$c;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lc/a/i/m0$c;->d:Z

    iput-object p6, p0, Lc/a/i/m0$c;->e:Ljava/lang/String;

    iput-object p7, p0, Lc/a/i/m0$c;->h:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lc/a/i/m0$f;

    iget-object v2, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    const-string v3, ".docx"

    invoke-direct {v1, v2, v3}, Lc/a/i/m0$f;-><init>(Lc/a/i/m0;Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/io/File;

    iget-object v4, v0, Lc/a/i/m0$c;->a:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    .line 5
    array-length v4, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v7, v2, v6

    .line 6
    iget-object v8, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-virtual {v8, v7}, Lc/a/i/m0;->n(Ljava/io/File;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 8
    :cond_1
    new-instance v2, Ljava/io/File;

    iget-object v4, v0, Lc/a/i/m0$c;->b:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    .line 11
    array-length v4, v2

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_3

    aget-object v7, v2, v6

    .line 12
    iget-object v8, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-virtual {v8, v7}, Lc/a/i/m0;->n(Ljava/io/File;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 14
    :cond_3
    new-instance v2, Ljava/io/File;

    iget-object v4, v0, Lc/a/i/m0$c;->c:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 16
    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    .line 17
    array-length v4, v1

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_5

    aget-object v7, v1, v6

    .line 18
    iget-object v8, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-virtual {v8, v7}, Lc/a/i/m0;->n(Ljava/io/File;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 19
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 20
    :cond_5
    iget-object v1, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v1}, Lc/a/i/m0;->i(Lc/a/i/m0;)I

    move-result v1

    const-string v4, "/"

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lc/a/i/m0$c;->d:Z

    if-eqz v1, :cond_6

    .line 21
    new-instance v1, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lc/a/i/m0$c;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lc/a/i/m0$c;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 22
    :cond_6
    new-instance v1, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lc/a/i/m0$c;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lc/a/i/m0$c;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    :goto_3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 25
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "[0-9]{18}.jpg"

    .line 26
    iget-object v7, v0, Lc/a/i/m0$c;->h:Ljava/util/ArrayList;

    const/4 v8, 0x1

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_a

    .line 27
    iget-object v7, v0, Lc/a/i/m0$c;->h:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v9, v7, [Ljava/lang/String;

    const/4 v10, 0x0

    .line 28
    :goto_4
    iget-object v11, v0, Lc/a/i/m0$c;->h:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_8

    .line 29
    iget-object v11, v0, Lc/a/i/m0$c;->h:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/a/e/d;

    invoke-virtual {v11}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lc/a/i/m0$c;->h:Ljava/util/ArrayList;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/d;

    invoke-virtual {v12}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v8

    iget-object v13, v0, Lc/a/i/m0$c;->h:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/a/e/d;

    invoke-virtual {v13}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    .line 31
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_5
    if-ge v10, v7, :cond_c

    .line 32
    aget-object v11, v9, v10

    invoke-virtual {v11, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 33
    aget-object v11, v9, v10

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 34
    :cond_a
    new-instance v7, Ljava/io/File;

    iget-object v9, v0, Lc/a/i/m0$c;->c:Ljava/lang/String;

    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    .line 35
    :goto_6
    array-length v10, v7

    if-ge v9, v10, :cond_c

    .line 36
    aget-object v10, v7, v9

    invoke-virtual {v10, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 37
    aget-object v10, v7, v9

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    .line 38
    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_d

    return-void

    .line 39
    :cond_d
    sget-object v6, Lc/a/i/m0;->r:Ljava/util/Comparator;

    invoke-static {v3, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    .line 41
    new-instance v7, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    invoke-direct {v7}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;-><init>()V

    .line 42
    invoke-virtual {v7}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->getDocument()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    move-result-object v9

    .line 43
    invoke-interface {v9}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;->getBody()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;

    move-result-object v9

    .line 44
    invoke-interface {v9}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->isSetSectPr()Z

    move-result v10

    if-nez v10, :cond_e

    .line 45
    invoke-interface {v9}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->addNewSectPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;

    .line 46
    :cond_e
    invoke-interface {v9}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->getSectPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;

    move-result-object v9

    .line 47
    invoke-interface {v9}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->isSetPgSz()Z

    move-result v10

    if-nez v10, :cond_f

    .line 48
    invoke-interface {v9}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->addNewPgSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;

    .line 49
    :cond_f
    invoke-interface {v9}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->addNewPgMar()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;

    move-result-object v10

    .line 50
    invoke-interface {v9}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->getPgSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;

    move-result-object v9

    .line 51
    iget-object v11, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->a(Lc/a/i/m0;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    invoke-interface {v9, v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;->setW(Ljava/math/BigInteger;)V

    .line 52
    iget-object v11, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->b(Lc/a/i/m0;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    invoke-interface {v9, v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;->setH(Ljava/math/BigInteger;)V

    .line 53
    sget-object v11, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageOrientation;->PORTRAIT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageOrientation$Enum;

    invoke-interface {v9, v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;->setOrient(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageOrientation$Enum;)V

    .line 54
    iget-object v9, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v9}, Lc/a/i/m0;->f(Lc/a/i/m0;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-interface {v10, v9}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;->setLeft(Ljava/math/BigInteger;)V

    .line 55
    iget-object v9, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v9}, Lc/a/i/m0;->g(Lc/a/i/m0;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-interface {v10, v9}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;->setTop(Ljava/math/BigInteger;)V

    .line 56
    iget-object v9, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v9}, Lc/a/i/m0;->f(Lc/a/i/m0;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-interface {v10, v9}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;->setRight(Ljava/math/BigInteger;)V

    .line 57
    iget-object v9, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v9}, Lc/a/i/m0;->g(Lc/a/i/m0;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-interface {v10, v9}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;->setBottom(Ljava/math/BigInteger;)V

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v6, :cond_17

    .line 58
    invoke-virtual {v7}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->createParagraph()Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;

    move-result-object v10

    .line 59
    invoke-virtual {v10, v8}, Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;->setPageBreak(Z)V

    .line 60
    iget-object v11, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v11, v12, v13}, Lc/a/i/m0;->c(Lc/a/i/m0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 61
    invoke-virtual {v10}, Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;->createRun()Lorg/apache/poi/xwpf/usermodel/XWPFRun;

    move-result-object v12

    if-eqz v11, :cond_12

    const-string v13, ""

    .line 62
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_9

    .line 63
    :cond_10
    sget-object v13, Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;->LEFT:Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;

    invoke-virtual {v10, v13}, Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;->setAlignment(Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;)V

    const-string v10, "\n"

    .line 64
    invoke-virtual {v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    .line 65
    :goto_8
    array-length v13, v10

    if-ge v11, v13, :cond_11

    const-string v13, "mtest"

    .line 66
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "aaaaaa"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v15, v10, v11

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    aget-object v13, v10, v11

    invoke-virtual {v12, v13}, Lorg/apache/poi/xwpf/usermodel/XWPFRun;->setText(Ljava/lang/String;)V

    const/16 v13, 0x16

    .line 68
    invoke-virtual {v12, v13}, Lorg/apache/poi/xwpf/usermodel/XWPFRun;->setFontSize(I)V

    .line 69
    invoke-virtual {v12}, Lorg/apache/poi/xwpf/usermodel/XWPFRun;->addBreak()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_11
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v18, v6

    move/from16 v23, v9

    const/4 v10, 0x1

    goto/16 :goto_d

    .line 70
    :cond_12
    :goto_9
    sget-object v11, Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;->CENTER:Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;

    invoke-virtual {v10, v11}, Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;->setAlignment(Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;)V

    .line 71
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 72
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 73
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 74
    iput-boolean v8, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v14, 0x0

    .line 75
    invoke-static {v11, v14, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 76
    iget v11, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-double v14, v11

    .line 77
    iget v11, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    move/from16 v18, v6

    int-to-double v5, v11

    .line 78
    iget-object v11, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->b(Lc/a/i/m0;)J

    move-result-wide v16

    iget-object v11, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->g(Lc/a/i/m0;)J

    move-result-wide v19

    const-wide/16 v21, 0x2

    mul-long v19, v19, v21

    move/from16 v23, v9

    sub-long v8, v16, v19

    long-to-float v8, v8

    .line 79
    iget-object v9, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v9}, Lc/a/i/m0;->a(Lc/a/i/m0;)J

    move-result-wide v16

    iget-object v9, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v9}, Lc/a/i/m0;->f(Lc/a/i/m0;)J

    move-result-wide v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->signum(J)I

    mul-long v19, v19, v21

    move-object v9, v12

    sub-long v11, v16, v19

    long-to-float v11, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    float-to-double v2, v8

    div-double/2addr v2, v14

    move-wide/from16 v16, v14

    float-to-double v13, v11

    div-double/2addr v13, v5

    const-wide/high16 v21, 0x4034000000000000L    # 20.0

    const/high16 v15, 0x41a00000    # 20.0f

    cmpl-double v24, v13, v2

    if-lez v24, :cond_13

    div-float v2, v8, v15

    float-to-double v2, v2

    div-float/2addr v8, v11

    mul-float v11, v11, v8

    float-to-double v13, v11

    div-double v5, v16, v5

    div-double/2addr v13, v5

    div-double v13, v13, v21

    goto :goto_a

    :cond_13
    div-float v2, v11, v15

    float-to-double v13, v2

    div-float/2addr v11, v8

    mul-float v8, v8, v11

    float-to-double v2, v8

    div-double v5, v5, v16

    div-double/2addr v2, v5

    div-double v2, v2, v21

    .line 80
    :goto_a
    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 81
    iget-object v6, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v6}, Lc/a/i/m0;->i(Lc/a/i/m0;)I

    move-result v6

    if-nez v6, :cond_14

    const/4 v10, 0x1

    goto :goto_c

    .line 82
    :cond_14
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 83
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 84
    iget-object v8, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v8}, Lc/a/i/m0;->i(Lc/a/i/m0;)I

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_15

    .line 85
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v11, 0x32

    invoke-virtual {v5, v8, v11, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_b

    .line 86
    :cond_15
    iget-object v8, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v8}, Lc/a/i/m0;->i(Lc/a/i/m0;)I

    move-result v8

    const/4 v11, 0x2

    if-ne v8, v11, :cond_16

    .line 87
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v11, 0x5

    invoke-virtual {v5, v8, v11, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 88
    :cond_16
    :goto_b
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_c
    const/4 v6, 0x6

    const-string v15, ""

    .line 89
    invoke-static {v13, v14}, Lorg/apache/poi/util/Units;->toEMU(D)I

    move-result v16

    invoke-static {v2, v3}, Lorg/apache/poi/util/Units;->toEMU(D)I

    move-result v17

    move-object v12, v9

    move-object v13, v5

    move v14, v6

    invoke-virtual/range {v12 .. v17}, Lorg/apache/poi/xwpf/usermodel/XWPFRun;->addPicture(Ljava/io/InputStream;ILjava/lang/String;II)Lorg/apache/poi/xwpf/usermodel/XWPFPicture;

    :goto_d
    add-int/lit8 v9, v23, 0x1

    move/from16 v6, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    const/4 v8, 0x1

    goto/16 :goto_7

    .line 90
    :cond_17
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 91
    invoke-virtual {v7, v2}, Lorg/apache/poi/ooxml/POIXMLDocument;->write(Ljava/io/OutputStream;)V

    .line 92
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    :catch_0
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xd05

    .line 94
    iput v2, v1, Landroid/os/Message;->what:I

    .line 95
    iget-object v2, v0, Lc/a/i/m0$c;->k:Lc/a/i/m0;

    invoke-static {v2}, Lc/a/i/m0;->e(Lc/a/i/m0;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
