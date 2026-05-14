.class public Lorg/apache/poi/xdgf/usermodel/XDGFMaster;
.super Ljava/lang/Object;
.source "XDGFMaster.java"


# instance fields
.field protected _content:Lorg/apache/poi/xdgf/usermodel/XDGFMasterContents;

.field private _master:Lc/e/a/a/c/a/a/f;

.field protected _pageSheet:Lorg/apache/poi/xdgf/usermodel/XDGFSheet;


# direct methods
.method public constructor <init>(Lc/e/a/a/c/a/a/f;Lorg/apache/poi/xdgf/usermodel/XDGFMasterContents;Lorg/apache/poi/xdgf/usermodel/XDGFDocument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xdgf/usermodel/XDGFMaster;->_master:Lc/e/a/a/c/a/a/f;

    .line 3
    iput-object p2, p0, Lorg/apache/poi/xdgf/usermodel/XDGFMaster;->_content:Lorg/apache/poi/xdgf/usermodel/XDGFMasterContents;

    .line 4
    invoke-virtual {p2, p0}, Lorg/apache/poi/xdgf/usermodel/XDGFMasterContents;->setMaster(Lorg/apache/poi/xdgf/usermodel/XDGFMaster;)V

    .line 5
    invoke-interface {p1}, Lc/e/a/a/c/a/a/f;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    new-instance p2, Lorg/apache/poi/xdgf/usermodel/XDGFPageSheet;

    invoke-interface {p1}, Lc/e/a/a/c/a/a/f;->e()Lc/e/a/a/c/a/a/k;

    move-result-object p1

    invoke-direct {p2, p1, p3}, Lorg/apache/poi/xdgf/usermodel/XDGFPageSheet;-><init>(Lc/e/a/a/c/a/a/k;Lorg/apache/poi/xdgf/usermodel/XDGFDocument;)V

    iput-object p2, p0, Lorg/apache/poi/xdgf/usermodel/XDGFMaster;->_pageSheet:Lorg/apache/poi/xdgf/usermodel/XDGFSheet;

    :cond_0
    return-void
.end method


# virtual methods
.method public getContent()Lorg/apache/poi/xdgf/usermodel/XDGFMasterContents;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/XDGFMaster;->_content:Lorg/apache/poi/xdgf/usermodel/XDGFMasterContents;

    return-object v0
.end method

.method public getID()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/XDGFMaster;->_master:Lc/e/a/a/c/a/a/f;

    invoke-interface {v0}, Lc/e/a/a/c/a/a/f;->getID()J

    move-result-wide v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/XDGFMaster;->_master:Lc/e/a/a/c/a/a/f;

    invoke-interface {v0}, Lc/e/a/a/c/a/a/f;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPageSheet()Lorg/apache/poi/xdgf/usermodel/XDGFSheet;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/XDGFMaster;->_pageSheet:Lorg/apache/poi/xdgf/usermodel/XDGFSheet;

    return-object v0
.end method

.method protected getXmlObject()Lc/e/a/a/c/a/a/f;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xdgf/usermodel/XDGFMaster;->_master:Lc/e/a/a/c/a/a/f;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<Master ID=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/poi/xdgf/usermodel/XDGFMaster;->getID()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\" "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/poi/xdgf/usermodel/XDGFMaster;->_content:Lorg/apache/poi/xdgf/usermodel/XDGFMasterContents;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
