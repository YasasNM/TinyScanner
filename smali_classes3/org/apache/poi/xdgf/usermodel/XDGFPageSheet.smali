.class public Lorg/apache/poi/xdgf/usermodel/XDGFPageSheet;
.super Lorg/apache/poi/xdgf/usermodel/XDGFSheet;
.source "XDGFPageSheet.java"


# instance fields
.field _pageSheet:Lc/e/a/a/c/a/a/k;


# direct methods
.method public constructor <init>(Lc/e/a/a/c/a/a/k;Lorg/apache/poi/xdgf/usermodel/XDGFDocument;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/xdgf/usermodel/XDGFSheet;-><init>(Lc/e/a/a/c/a/a/t;Lorg/apache/poi/xdgf/usermodel/XDGFDocument;)V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xdgf/usermodel/XDGFPageSheet;->_pageSheet:Lc/e/a/a/c/a/a/k;

    return-void
.end method


# virtual methods
.method getXmlObject()Lc/e/a/a/c/a/a/k;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/XDGFPageSheet;->_pageSheet:Lc/e/a/a/c/a/a/k;

    return-object v0
.end method

.method bridge synthetic getXmlObject()Lc/e/a/a/c/a/a/t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xdgf/usermodel/XDGFPageSheet;->getXmlObject()Lc/e/a/a/c/a/a/k;

    move-result-object v0

    return-object v0
.end method
