.class public Lorg/apache/poi/xdgf/usermodel/XDGFStyleSheet;
.super Lorg/apache/poi/xdgf/usermodel/XDGFSheet;
.source "XDGFStyleSheet.java"


# direct methods
.method public constructor <init>(Lc/e/a/a/c/a/a/u;Lorg/apache/poi/xdgf/usermodel/XDGFDocument;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/xdgf/usermodel/XDGFSheet;-><init>(Lc/e/a/a/c/a/a/t;Lorg/apache/poi/xdgf/usermodel/XDGFDocument;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getXmlObject()Lc/e/a/a/c/a/a/t;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xdgf/usermodel/XDGFStyleSheet;->getXmlObject()Lc/e/a/a/c/a/a/u;

    move-result-object v0

    return-object v0
.end method

.method public getXmlObject()Lc/e/a/a/c/a/a/u;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/XDGFSheet;->_sheet:Lc/e/a/a/c/a/a/t;

    check-cast v0, Lc/e/a/a/c/a/a/u;

    return-object v0
.end method
