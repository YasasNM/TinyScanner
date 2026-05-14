.class Lc/a/i/m0$b;
.super Ljava/lang/Object;
.source "WordUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/m0;->o(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Lc/a/i/m0;


# direct methods
.method constructor <init>(Lc/a/i/m0;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    iput-boolean p2, p0, Lc/a/i/m0$b;->a:Z

    iput p3, p0, Lc/a/i/m0$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 26

    move-object/from16 v1, p0

    const-string v2, "mtest"

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1
    :goto_0
    iget-object v0, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v0}, Lc/a/i/m0;->h(Lc/a/i/m0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ge v4, v0, :cond_18

    .line 2
    new-instance v6, Ljava/io/File;

    iget-object v0, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v0}, Lc/a/i/m0;->h(Lc/a/i/m0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v7, "path"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v0, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v0}, Lc/a/i/m0;->i(Lc/a/i/m0;)I

    move-result v0

    const-string v8, "/"

    const-string v9, "name"

    const-string v10, ".docx"

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lc/a/i/m0$e;

    invoke-direct {v0}, Lc/a/i/m0$e;-><init>()V

    .line 5
    invoke-virtual {v6, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    array-length v11, v0

    if-lez v11, :cond_0

    .line 7
    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 8
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v12}, Lc/a/i/m0;->h(Lc/a/i/m0;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v7}, Lc/a/i/m0;->h(Lc/a/i/m0;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object v7, v0

    goto/16 :goto_2

    .line 9
    :cond_1
    iget-object v0, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v0}, Lc/a/i/m0;->h(Lc/a/i/m0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v7, "isfolder"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v0}, Lc/a/i/m0;->h(Lc/a/i/m0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v7, "folder"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 11
    new-instance v7, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v12}, Lc/a/i/m0;->j(Lc/a/i/m0;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 14
    :cond_2
    new-instance v0, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v7}, Lc/a/i/m0;->h(Lc/a/i/m0;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 15
    :cond_3
    iget-object v0, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v0}, Lc/a/i/m0;->k(Lc/a/i/m0;)I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 16
    iget-object v0, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v0}, Lc/a/i/m0;->l(Lc/a/i/m0;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    iget-object v0, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v0}, Lc/a/i/m0;->h(Lc/a/i/m0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v7, "searname"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 19
    new-instance v7, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->j(Lc/a/i/m0;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    .line 21
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 22
    :cond_4
    new-instance v0, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 23
    :cond_5
    new-instance v0, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->m(Lc/a/i/m0;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->h(Lc/a/i/m0;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 24
    :cond_6
    new-instance v0, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->m(Lc/a/i/m0;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->h(Lc/a/i/m0;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 25
    :cond_7
    new-instance v0, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->j(Lc/a/i/m0;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->h(Lc/a/i/m0;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 26
    :goto_2
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 27
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 28
    :cond_8
    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_c

    .line 29
    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    .line 30
    :goto_3
    array-length v11, v0

    if-ge v10, v11, :cond_b

    .line 31
    aget-object v11, v0, v10

    const-string v12, "[0-9]{18}.jpg"

    invoke-virtual {v11, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 32
    aget-object v11, v0, v10

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 33
    :cond_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_c

    .line 34
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 35
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto/16 :goto_c

    :cond_c
    const-string v0, "java.com.appxy.util.Arrays.useLegacyMergeSort"

    const-string v10, "true"

    .line 36
    invoke-static {v0, v10}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    :try_start_0
    sget-object v0, Lc/a/i/m0;->r:Ljava/util/Comparator;

    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 39
    :goto_4
    :try_start_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    .line 40
    new-instance v10, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    invoke-direct {v10}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;-><init>()V

    .line 41
    invoke-virtual {v10}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->getDocument()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    move-result-object v11

    .line 42
    invoke-interface {v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;->getBody()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;

    move-result-object v11

    .line 43
    invoke-interface {v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->isSetSectPr()Z

    move-result v12

    if-nez v12, :cond_d

    .line 44
    invoke-interface {v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->addNewSectPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;

    .line 45
    :cond_d
    invoke-interface {v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->getSectPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;

    move-result-object v11

    .line 46
    invoke-interface {v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->isSetPgSz()Z

    move-result v12

    if-nez v12, :cond_e

    .line 47
    invoke-interface {v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->addNewPgSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;

    .line 48
    :cond_e
    invoke-interface {v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->addNewPgMar()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;

    move-result-object v12

    .line 49
    invoke-interface {v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->getPgSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;

    move-result-object v11

    .line 50
    iget-object v13, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v13}, Lc/a/i/m0;->a(Lc/a/i/m0;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v13

    invoke-interface {v11, v13}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;->setW(Ljava/math/BigInteger;)V

    .line 51
    iget-object v13, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v13}, Lc/a/i/m0;->b(Lc/a/i/m0;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v13

    invoke-interface {v11, v13}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;->setH(Ljava/math/BigInteger;)V

    .line 52
    sget-object v13, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageOrientation;->PORTRAIT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageOrientation$Enum;

    invoke-interface {v11, v13}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageSz;->setOrient(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageOrientation$Enum;)V

    .line 53
    iget-object v11, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->f(Lc/a/i/m0;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    invoke-interface {v12, v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;->setLeft(Ljava/math/BigInteger;)V

    .line 54
    iget-object v11, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->g(Lc/a/i/m0;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    invoke-interface {v12, v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;->setTop(Ljava/math/BigInteger;)V

    .line 55
    iget-object v11, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->f(Lc/a/i/m0;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    invoke-interface {v12, v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;->setRight(Ljava/math/BigInteger;)V

    .line 56
    iget-object v11, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v11}, Lc/a/i/m0;->g(Lc/a/i/m0;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    invoke-interface {v12, v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;->setBottom(Ljava/math/BigInteger;)V

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v0, :cond_16

    .line 57
    invoke-virtual {v10}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->createParagraph()Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;

    move-result-object v12

    .line 58
    invoke-virtual {v12, v5}, Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;->setPageBreak(Z)V

    .line 59
    iget-object v13, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v13, v14, v15}, Lc/a/i/m0;->c(Lc/a/i/m0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 60
    invoke-virtual {v12}, Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;->createRun()Lorg/apache/poi/xwpf/usermodel/XWPFRun;

    move-result-object v14

    if-eqz v13, :cond_11

    const-string v15, ""

    .line 61
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    goto :goto_7

    .line 62
    :cond_f
    sget-object v15, Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;->LEFT:Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;

    invoke-virtual {v12, v15}, Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;->setAlignment(Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;)V

    const-string v12, "\n"

    .line 63
    invoke-virtual {v13, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    .line 64
    :goto_6
    array-length v15, v12

    if-ge v13, v15, :cond_10

    .line 65
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aaaaaa"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v12, v13

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    aget-object v3, v12, v13

    invoke-virtual {v14, v3}, Lorg/apache/poi/xwpf/usermodel/XWPFRun;->setText(Ljava/lang/String;)V

    const/16 v3, 0x16

    .line 67
    invoke-virtual {v14, v3}, Lorg/apache/poi/xwpf/usermodel/XWPFRun;->setFontSize(I)V

    .line 68
    invoke-virtual {v14}, Lorg/apache/poi/xwpf/usermodel/XWPFRun;->addBreak()V

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    goto :goto_6

    :cond_10
    move/from16 v21, v0

    move-object/from16 v20, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v22, v10

    goto/16 :goto_b

    .line 69
    :cond_11
    :goto_7
    sget-object v3, Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;->CENTER:Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;

    invoke-virtual {v12, v3}, Lorg/apache/poi/xwpf/usermodel/XWPFParagraph;->setAlignment(Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;)V

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 71
    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 72
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 73
    iput-boolean v5, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v15, 0x0

    .line 74
    invoke-static {v12, v15, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 75
    iget v12, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move-object/from16 v20, v6

    int-to-double v5, v12

    .line 76
    iget v12, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-double v12, v12

    .line 77
    iget-object v15, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v15}, Lc/a/i/m0;->b(Lc/a/i/m0;)J

    move-result-wide v15

    move/from16 v21, v0

    iget-object v0, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v0}, Lc/a/i/m0;->g(Lc/a/i/m0;)J

    move-result-wide v17

    const-wide/16 v22, 0x2

    mul-long v17, v17, v22

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    sub-long v8, v15, v17

    long-to-float v0, v8

    .line 78
    iget-object v8, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v8}, Lc/a/i/m0;->a(Lc/a/i/m0;)J

    move-result-wide v8

    iget-object v15, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v15}, Lc/a/i/m0;->f(Lc/a/i/m0;)J

    move-result-wide v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->signum(J)I

    mul-long v15, v15, v22

    sub-long/2addr v8, v15

    long-to-float v8, v8

    move-object/from16 v22, v10

    float-to-double v9, v0

    div-double/2addr v9, v5

    move-object/from16 v16, v14

    float-to-double v14, v8

    div-double/2addr v14, v12

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    const/high16 v19, 0x41a00000    # 20.0f

    cmpl-double v23, v14, v9

    if-lez v23, :cond_12

    div-float v9, v0, v19

    float-to-double v9, v9

    div-float/2addr v0, v8

    mul-float v8, v8, v0

    float-to-double v14, v8

    div-double/2addr v5, v12

    div-double/2addr v14, v5

    div-double v14, v14, v17

    goto :goto_8

    :cond_12
    div-float v9, v8, v19

    float-to-double v14, v9

    div-float/2addr v8, v0

    mul-float v0, v0, v8

    float-to-double v8, v0

    div-double/2addr v12, v5

    div-double/2addr v8, v12

    div-double v9, v8, v17

    .line 79
    :goto_8
    :try_start_2
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 80
    iget-object v3, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v3}, Lc/a/i/m0;->i(Lc/a/i/m0;)I

    move-result v3

    if-nez v3, :cond_13

    goto :goto_a

    .line 81
    :cond_13
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 82
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 83
    iget-object v5, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v5}, Lc/a/i/m0;->i(Lc/a/i/m0;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_14

    .line 84
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x32

    invoke-virtual {v0, v5, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_9

    .line 85
    :cond_14
    iget-object v5, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v5}, Lc/a/i/m0;->i(Lc/a/i/m0;)I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_15

    .line 86
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v6, 0x5

    invoke-virtual {v0, v5, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 87
    :cond_15
    :goto_9
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_a
    const/4 v3, 0x6

    const-string v17, ""

    .line 88
    invoke-static {v14, v15}, Lorg/apache/poi/util/Units;->toEMU(D)I

    move-result v18

    invoke-static {v9, v10}, Lorg/apache/poi/util/Units;->toEMU(D)I

    move-result v19

    move-object/from16 v14, v16

    move-object v15, v0

    move/from16 v16, v3

    invoke-virtual/range {v14 .. v19}, Lorg/apache/poi/xwpf/usermodel/XWPFRun;->addPicture(Ljava/io/InputStream;ILjava/lang/String;II)Lorg/apache/poi/xwpf/usermodel/XWPFPicture;

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v20

    move/from16 v0, v21

    move-object/from16 v10, v22

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_16
    move-object/from16 v22, v10

    .line 89
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object/from16 v3, v22

    .line 90
    invoke-virtual {v3, v0}, Lorg/apache/poi/ooxml/POIXMLDocument;->write(Ljava/io/OutputStream;)V

    .line 91
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "aaaaaaa"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    :goto_c
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    .line 93
    :cond_18
    iget-boolean v0, v1, Lc/a/i/m0$b;->a:Z

    if-eqz v0, :cond_19

    iget v0, v1, Lc/a/i/m0$b;->b:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_19

    .line 94
    iget-object v0, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v0}, Lc/a/i/m0;->d(Lc/a/i/m0;)V

    goto :goto_d

    .line 95
    :cond_19
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xd05

    .line 96
    iput v2, v0, Landroid/os/Message;->what:I

    .line 97
    iget-object v2, v1, Lc/a/i/m0$b;->c:Lc/a/i/m0;

    invoke-static {v2}, Lc/a/i/m0;->e(Lc/a/i/m0;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_d
    return-void
.end method
