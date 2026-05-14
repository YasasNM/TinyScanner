.class public Lorg/apache/poi/xdgf/xml/XDGFXMLDocumentPart;
.super Lorg/apache/poi/ooxml/POIXMLDocumentPart;
.source "XDGFXMLDocumentPart.java"


# instance fields
.field protected _document:Lorg/apache/poi/xdgf/usermodel/XDGFDocument;


# direct methods
.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;Lorg/apache/poi/xdgf/usermodel/XDGFDocument;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;-><init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 2
    iput-object p2, p0, Lorg/apache/poi/xdgf/xml/XDGFXMLDocumentPart;->_document:Lorg/apache/poi/xdgf/usermodel/XDGFDocument;

    return-void
.end method
