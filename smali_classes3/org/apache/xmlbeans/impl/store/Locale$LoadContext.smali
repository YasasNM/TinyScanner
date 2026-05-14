.class abstract Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;
.super Ljava/lang/Object;
.source "Locale.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Locale;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "LoadContext"
.end annotation


# instance fields
.field private _idAttrs:Ljava/util/Hashtable;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract abort()V
.end method

.method protected addIdAttr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;->_idAttrs:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;->_idAttrs:Ljava/util/Hashtable;

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;->_idAttrs:Ljava/util/Hashtable;

    invoke-virtual {v0, p2, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected abstract attr(Lf/b/a/b;Ljava/lang/String;)V
.end method

.method protected abstract attr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method protected abstract bookmark(Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;)V
.end method

.method protected abstract bookmarkLastAttr(Lf/b/a/b;Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;)V
.end method

.method protected abstract bookmarkLastNonAttr(Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;)V
.end method

.method protected abstract comment(Ljava/lang/String;)V
.end method

.method protected abstract comment([CII)V
.end method

.method protected abstract endDTD()V
.end method

.method protected abstract endElement()V
.end method

.method protected abstract finish()Lorg/apache/xmlbeans/impl/store/Cur;
.end method

.method protected isAttrOfTypeId(Lf/b/a/b;Lf/b/a/b;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;->_idAttrs:Ljava/util/Hashtable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lf/b/a/b;->c()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, ":"

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Locale$LoadContext;->_idAttrs:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    return v1

    .line 6
    :cond_2
    invoke-virtual {p2}, Lf/b/a/b;->c()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lf/b/a/b;->a()Ljava/lang/String;

    .line 8
    invoke-virtual {p2}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 10
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected abstract lineNumber(III)V
.end method

.method protected abstract procInst(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method protected abstract startDTD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method protected abstract startElement(Lf/b/a/b;)V
.end method

.method protected abstract text(Ljava/lang/String;)V
.end method

.method protected abstract text([CII)V
.end method

.method protected abstract xmlns(Ljava/lang/String;Ljava/lang/String;)V
.end method
