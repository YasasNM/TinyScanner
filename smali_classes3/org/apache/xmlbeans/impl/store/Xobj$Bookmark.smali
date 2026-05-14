.class Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;
.super Ljava/lang/Object;
.source "Xobj.java"

# interfaces
.implements Lorg/apache/xmlbeans/XmlCursor$XmlMark;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Xobj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Bookmark"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field _key:Ljava/lang/Object;

.field _next:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

.field _pos:I

.field _prev:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

.field _value:Ljava/lang/Object;

.field _xobj:Lorg/apache/xmlbeans/impl/store/Xobj;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createCursor()Lorg/apache/xmlbeans/XmlCursor;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_xobj:Lorg/apache/xmlbeans/impl/store/Xobj;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_pos:I

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/impl/store/Cursor;->newCursor(Lorg/apache/xmlbeans/impl/store/Xobj;I)Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to create a cursor on a bookmark that has been cleared or replaced."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method isOnList(Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;)Z
    .locals 0

    :goto_0
    if-eqz p1, :cond_1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    iget-object p1, p1, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_next:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method listInsert(Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;)Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iput-object p0, p0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_prev:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    move-object p1, p0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p1, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_prev:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_prev:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    .line 3
    iget-object v0, p1, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_prev:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    iput-object p0, v0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_next:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    iput-object p0, p1, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_prev:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    :goto_0
    return-object p1
.end method

.method listRemove(Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;)Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_prev:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    move-object p1, v1

    goto :goto_1

    :cond_0
    if-ne p1, p0, :cond_1

    .line 2
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_next:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_next:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    iput-object v2, v0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_next:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    .line 4
    :goto_0
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_next:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    if-nez v2, :cond_2

    .line 5
    iput-object v0, p1, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_prev:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    goto :goto_1

    .line 6
    :cond_2
    iput-object v0, v2, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_prev:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    .line 7
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_next:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    .line 8
    :goto_1
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_prev:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    return-object p1
.end method

.method moveTo(Lorg/apache/xmlbeans/impl/store/Xobj;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_xobj:Lorg/apache/xmlbeans/impl/store/Xobj;

    if-eq v0, p1, :cond_0

    .line 2
    iget-object v1, v0, Lorg/apache/xmlbeans/impl/store/Xobj;->_bookmarks:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    invoke-virtual {p0, v1}, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->listRemove(Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;)Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/xmlbeans/impl/store/Xobj;->_bookmarks:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    .line 3
    iget-object v0, p1, Lorg/apache/xmlbeans/impl/store/Xobj;->_bookmarks:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->listInsert(Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;)Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/xmlbeans/impl/store/Xobj;->_bookmarks:Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;

    .line 4
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_xobj:Lorg/apache/xmlbeans/impl/store/Xobj;

    .line 5
    :cond_0
    iput p2, p0, Lorg/apache/xmlbeans/impl/store/Xobj$Bookmark;->_pos:I

    return-void
.end method
