.class public Lorg/apache/poi/sl/draw/binding/CTColorMRU;
.super Ljava/lang/Object;
.source "CTColorMRU.java"


# annotations
.annotation runtime Ljavax/xml/bind/annotation/XmlAccessorType;
    value = .enum Ljavax/xml/bind/annotation/XmlAccessType;->FIELD:Ljavax/xml/bind/annotation/XmlAccessType;
.end annotation

.annotation runtime Ljavax/xml/bind/annotation/XmlType;
    name = "CT_ColorMRU"
    propOrder = {
        "egColorChoice"
    }
.end annotation


# instance fields
.field protected egColorChoice:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/xml/bind/annotation/XmlElements;
        value = {
            .subannotation Ljavax/xml/bind/annotation/XmlElement;
                name = "scrgbClr"
                type = Lorg/apache/poi/sl/draw/binding/CTScRgbColor;
            .end subannotation,
            .subannotation Ljavax/xml/bind/annotation/XmlElement;
                name = "srgbClr"
                type = Lorg/apache/poi/sl/draw/binding/CTSRgbColor;
            .end subannotation,
            .subannotation Ljavax/xml/bind/annotation/XmlElement;
                name = "hslClr"
                type = Lorg/apache/poi/sl/draw/binding/CTHslColor;
            .end subannotation,
            .subannotation Ljavax/xml/bind/annotation/XmlElement;
                name = "sysClr"
                type = Lorg/apache/poi/sl/draw/binding/CTSystemColor;
            .end subannotation,
            .subannotation Ljavax/xml/bind/annotation/XmlElement;
                name = "schemeClr"
                type = Lorg/apache/poi/sl/draw/binding/CTSchemeColor;
            .end subannotation,
            .subannotation Ljavax/xml/bind/annotation/XmlElement;
                name = "prstClr"
                type = Lorg/apache/poi/sl/draw/binding/CTPresetColor;
            .end subannotation
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEGColorChoice()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sl/draw/binding/CTColorMRU;->egColorChoice:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/sl/draw/binding/CTColorMRU;->egColorChoice:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/sl/draw/binding/CTColorMRU;->egColorChoice:Ljava/util/List;

    return-object v0
.end method

.method public isSetEGColorChoice()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sl/draw/binding/CTColorMRU;->egColorChoice:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public unsetEGColorChoice()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lorg/apache/poi/sl/draw/binding/CTColorMRU;->egColorChoice:Ljava/util/List;

    return-void
.end method
