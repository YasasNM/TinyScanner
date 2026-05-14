.class final Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;
.super Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;
.source "Saver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Saver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FragSaveCur"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final CUR:I = 0x5

.field private static final ELEM_END:I = 0x4

.field private static final ELEM_START:I = 0x2

.field private static final ROOT_END:I = 0x3

.field private static final ROOT_START:I = 0x1


# instance fields
.field private _ancestorNamespaces:Ljava/util/ArrayList;

.field private _cur:Lorg/apache/xmlbeans/impl/store/Cur;

.field private _elem:Lf/b/a/b;

.field private _end:Lorg/apache/xmlbeans/impl/store/Cur;

.field private _saveAttr:Z

.field private _state:I

.field private _stateStack:[I

.field private _stateStackSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/impl/store/Cur;Lf/b/a/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;-><init>()V

    .line 2
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Cur;->isAttr()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lorg/apache/xmlbeans/impl/store/Cur;->isSamePos(Lorg/apache/xmlbeans/impl/store/Cur;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_saveAttr:Z

    .line 3
    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/store/Cur;->weakCur(Ljava/lang/Object;)Lorg/apache/xmlbeans/impl/store/Cur;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    .line 4
    invoke-virtual {p2, p0}, Lorg/apache/xmlbeans/impl/store/Cur;->weakCur(Ljava/lang/Object;)Lorg/apache/xmlbeans/impl/store/Cur;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_end:Lorg/apache/xmlbeans/impl/store/Cur;

    .line 5
    iput-object p3, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_elem:Lf/b/a/b;

    .line 6
    iput v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    const/16 p2, 0x8

    new-array p2, p2, [I

    .line 7
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_stateStack:[I

    .line 8
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Cur;->push()V

    .line 9
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->computeAncestorNamespaces(Lorg/apache/xmlbeans/impl/store/Cur;)V

    .line 10
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Cur;->pop()Z

    return-void
.end method

.method private computeAncestorNamespaces(Lorg/apache/xmlbeans/impl/store/Cur;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_ancestorNamespaces:Ljava/util/ArrayList;

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Cur;->toParentRaw()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Cur;->toFirstAttr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Cur;->isXmlns()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Cur;->getXmlnsPrefix()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Cur;->getXmlnsUri()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    .line 8
    :cond_2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_ancestorNamespaces:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Cur;->getXmlnsPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_ancestorNamespaces:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Cur;->getXmlnsUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Cur;->toNextAttr()Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/store/Cur;->toParent()Z

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method getAncestorNamespaces()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_ancestorNamespaces:Ljava/util/ArrayList;

    return-object v0
.end method

.method getAttrValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getChars()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/store/Cur;->getChars(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    iget v2, v1, Lorg/apache/xmlbeans/impl/store/Cur;->_offSrc:I

    iput v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_offSrc:I

    .line 3
    iget v1, v1, Lorg/apache/xmlbeans/impl/store/Cur;->_cchSrc:I

    iput v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->_cchSrc:I

    return-object v0
.end method

.method getDocProps()Lorg/apache/xmlbeans/XmlDocumentProperties;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/impl/store/Locale;->getDocProps(Lorg/apache/xmlbeans/impl/store/Cur;Z)Lorg/apache/xmlbeans/XmlDocumentProperties;

    move-result-object v0

    return-object v0
.end method

.method getName()Lf/b/a/b;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->getName()Lf/b/a/b;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_elem:Lf/b/a/b;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method getXmlnsPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->getXmlnsPrefix()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getXmlnsUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->getXmlnsUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method hasChildren()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->isContainer()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->push()V

    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->next()Z

    .line 4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->isText()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->isFinish()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->pop()V

    :cond_1
    return v1
.end method

.method hasText()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->isContainer()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->push()V

    .line 3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->next()Z

    .line 4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver$SaveCur;->isText()Z

    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->pop()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method isTextCData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->isTextCData()Z

    move-result v0

    return v0
.end method

.method isXmlns()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->isXmlns()Z

    move-result v0

    return v0
.end method

.method kind()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->kind()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    return v1
.end method

.method next()Z
    .locals 5

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eq v0, v2, :cond_8

    const/4 v4, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->next()Z

    .line 3
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    iget-object v3, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_end:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0, v3}, Lorg/apache/xmlbeans/impl/store/Cur;->isSamePos(Lorg/apache/xmlbeans/impl/store/Cur;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 4
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_elem:Lf/b/a/b;

    if-nez v0, :cond_1

    const/4 v4, 0x3

    :cond_1
    iput v4, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    goto :goto_0

    .line 5
    :cond_2
    iput v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0

    .line 6
    :cond_4
    iget-boolean v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_saveAttr:Z

    if-eqz v0, :cond_5

    .line 7
    iput v4, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    goto :goto_0

    .line 8
    :cond_5
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->isAttr()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->toParent()Z

    .line 10
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->next()Z

    .line 11
    :cond_6
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_end:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/store/Cur;->isSamePos(Lorg/apache/xmlbeans/impl/store/Cur;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 12
    iput v4, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    goto :goto_0

    .line 13
    :cond_7
    iput v3, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    goto :goto_0

    .line 14
    :cond_8
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_elem:Lf/b/a/b;

    if-nez v0, :cond_9

    const/4 v1, 0x5

    :cond_9
    iput v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    :cond_a
    :goto_0
    return v2
.end method

.method pop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->pop()Z

    .line 2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_stateStack:[I

    iget v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_stateStackSize:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_stateStackSize:I

    aget v0, v0, v1

    iput v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    return-void
.end method

.method push()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_stateStackSize:I

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_stateStack:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x2

    .line 2
    new-array v2, v2, [I

    const/4 v3, 0x0

    .line 3
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iput-object v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_stateStack:[I

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_stateStack:[I

    iget v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_stateStackSize:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_stateStackSize:I

    iget v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    aput v2, v0, v1

    .line 6
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->push()V

    return-void
.end method

.method release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->release()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    .line 3
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_end:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/store/Cur;->release()V

    .line 4
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_end:Lorg/apache/xmlbeans/impl/store/Cur;

    return-void
.end method

.method toEnd()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->toEnd()V

    :cond_0
    return-void

    .line 3
    :cond_1
    iput v3, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    return-void

    .line 4
    :cond_2
    iput v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    return-void
.end method

.method toFirstAttr()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    .line 2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->isAttr()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iput v3, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_state:I

    return v2

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->toFirstAttr()Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method toNextAttr()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_saveAttr:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$FragSaveCur;->_cur:Lorg/apache/xmlbeans/impl/store/Cur;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Cur;->toNextAttr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
