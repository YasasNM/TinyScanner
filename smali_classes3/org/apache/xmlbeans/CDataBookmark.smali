.class public Lorg/apache/xmlbeans/CDataBookmark;
.super Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;
.source "CDataBookmark.java"


# static fields
.field public static CDATA_BOOKMARK:Lorg/apache/xmlbeans/CDataBookmark;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/CDataBookmark;

    invoke-direct {v0}, Lorg/apache/xmlbeans/CDataBookmark;-><init>()V

    sput-object v0, Lorg/apache/xmlbeans/CDataBookmark;->CDATA_BOOKMARK:Lorg/apache/xmlbeans/CDataBookmark;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;-><init>()V

    return-void
.end method
