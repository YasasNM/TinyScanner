.class final Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;
.super Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;
.source "Saver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Saver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PrettySaveCur"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private _cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

.field private _depth:I

.field private _isTextCData:Z

.field private _prettyIndent:I

.field private _prettyOffset:I

.field private _sb:Ljava/lang/StringBuffer;

.field private _stack:Ljava/util/ArrayList;

.field private _txt:Ljava/lang/String;

.field private _useCDataBookmarks:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;Lorg/apache/xmlbeans/XmlOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_isTextCData:Z

    .line 3
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_useCDataBookmarks:Z

    .line 4
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_sb:Ljava/lang/StringBuffer;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_stack:Ljava/util/ArrayList;

    .line 6
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_prettyIndent:I

    const-string p1, "SAVE_PRETTY_PRINT_INDENT"

    .line 8
    invoke-virtual {p2, p1}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p2, p1}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_prettyIndent:I

    :cond_0
    const-string p1, "SAVE_PRETTY_PRINT_OFFSET"

    .line 10
    invoke-virtual {p2, p1}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p2, p1}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_prettyOffset:I

    :cond_1
    const-string p1, "LOAD_SAVE_CDATA_BOOKMARKS"

    .line 12
    invoke-virtual {p2, p1}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_useCDataBookmarks:Z

    :cond_2
    return-void
.end method

.method static spaces(Ljava/lang/StringBuffer;II)V
    .locals 1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-lez p2, :cond_0

    const/16 p2, 0x20

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    move p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method static trim(Ljava/lang/StringBuffer;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lorg/apache/xmlbeans/impl/store/CharUtil;->isWhiteSpace(C)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    :goto_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 4
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    :goto_2
    if-lez v0, :cond_3

    add-int/lit8 v1, v0, -0x1

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lorg/apache/xmlbeans/impl/store/CharUtil;->isWhiteSpace(C)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 6
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    return-void
.end method


# virtual methods
.method getAncestorNamespaces()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getAncestorNamespaces()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getAttrValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getAttrValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getChars()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_txt:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_offSrc:I

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    .line 4
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_txt:Ljava/lang/String;

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getChars()Ljava/lang/Object;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    iget v2, v1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_offSrc:I

    iput v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_offSrc:I

    .line 7
    iget v1, v1, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    iput v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    return-object v0
.end method

.method getDocProps()Lorg/apache/xmlbeans/XmlDocumentProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getDocProps()Lorg/apache/xmlbeans/XmlDocumentProperties;

    move-result-object v0

    return-object v0
.end method

.method getName()Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getName()Lf/b/a/b;

    move-result-object v0

    return-object v0
.end method

.method getXmlnsPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getXmlnsPrefix()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getXmlnsUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getXmlnsUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method hasChildren()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_txt:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->hasChildren()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method hasText()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_txt:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->hasText()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method isTextCData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_txt:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_useCDataBookmarks:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->isTextCData()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_isTextCData:Z

    :goto_0
    return v0
.end method

.method isXmlns()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_txt:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->isXmlns()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method kind()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_txt:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->kind()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method next()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_txt:Ljava/lang/String;

    const/4 v1, -0x2

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_txt:Ljava/lang/String;

    .line 3
    iput-boolean v4, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_isTextCData:Z

    .line 4
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->kind()I

    move-result v4

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->kind()I

    move-result v0

    .line 6
    iget-object v5, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->next()Z

    move-result v5

    if-nez v5, :cond_1

    return v4

    .line 7
    :cond_1
    iget-object v5, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_sb:Ljava/lang/StringBuffer;

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    invoke-virtual {v5, v4, v6}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 8
    iget-object v5, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->isText()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    iget-boolean v5, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_useCDataBookmarks:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->isTextCData()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_isTextCData:Z

    .line 10
    iget-object v5, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_sb:Ljava/lang/StringBuffer;

    iget-object v6, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v6}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->getChars()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    iget v8, v7, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_offSrc:I

    iget v7, v7, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    invoke-static {v5, v6, v8, v7}, Lorg/apache/xmlbeans/impl/store/CharUtil;->getString(Ljava/lang/StringBuffer;Ljava/lang/Object;II)V

    .line 11
    iget-object v5, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->next()Z

    .line 12
    iget-object v5, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_sb:Ljava/lang/StringBuffer;

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->trim(Ljava/lang/StringBuffer;)V

    .line 13
    :cond_3
    iget-object v5, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->kind()I

    move-result v5

    .line 14
    iget v6, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_prettyIndent:I

    if-ltz v6, :cond_8

    const/4 v6, 0x4

    if-eq v0, v6, :cond_8

    const/4 v6, 0x5

    if-eq v0, v6, :cond_8

    if-ne v0, v2, :cond_4

    if-eq v5, v1, :cond_8

    .line 15
    :cond_4
    iget-object v6, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_sb:Ljava/lang/StringBuffer;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    if-lez v6, :cond_5

    .line 16
    iget-object v6, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_sb:Ljava/lang/StringBuffer;

    sget-object v7, Lorg/apache/xmlbeans/impl/store/Saver;->_newLine:Ljava/lang/String;

    invoke-virtual {v6, v4, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    iget-object v6, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_sb:Ljava/lang/StringBuffer;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget v8, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_prettyOffset:I

    iget v9, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_prettyIndent:I

    iget v10, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_depth:I

    mul-int v9, v9, v10

    add-int/2addr v8, v9

    invoke-static {v6, v7, v8}, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->spaces(Ljava/lang/StringBuffer;II)V

    :cond_5
    const/4 v6, -0x1

    if-eq v5, v6, :cond_8

    if-eq v0, v3, :cond_6

    .line 18
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_sb:Ljava/lang/StringBuffer;

    sget-object v6, Lorg/apache/xmlbeans/impl/store/Saver;->_newLine:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    :cond_6
    iget v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_depth:I

    if-gez v5, :cond_7

    sub-int/2addr v0, v3

    .line 20
    :cond_7
    iget-object v6, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_sb:Ljava/lang/StringBuffer;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v7

    iget v8, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_prettyOffset:I

    iget v9, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_prettyIndent:I

    mul-int v9, v9, v0

    add-int/2addr v8, v9

    invoke-static {v6, v7, v8}, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->spaces(Ljava/lang/StringBuffer;II)V

    .line 21
    :cond_8
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_sb:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 22
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_sb:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_txt:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move v4, v5

    :goto_1
    if-ne v4, v2, :cond_a

    .line 23
    iget v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_depth:I

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_depth:I

    goto :goto_2

    :cond_a
    if-ne v4, v1, :cond_b

    .line 24
    iget v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_depth:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_depth:I

    :cond_b
    :goto_2
    return v3
.end method

.method pop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->pop()V

    .line 2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_stack:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_depth:I

    .line 3
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_stack:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_txt:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_isTextCData:Z

    return-void
.end method

.method push()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->push()V

    .line 2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_stack:Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_txt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_stack:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/Integer;

    iget v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_depth:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_isTextCData:Z

    return-void
.end method

.method release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->release()V

    return-void
.end method

.method toEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->toEnd()V

    .line 2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->kind()I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    .line 3
    iget v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_depth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_depth:I

    :cond_0
    return-void
.end method

.method toFirstAttr()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->toFirstAttr()Z

    move-result v0

    return v0
.end method

.method toNextAttr()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$PrettySaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->toNextAttr()Z

    move-result v0

    return v0
.end method
