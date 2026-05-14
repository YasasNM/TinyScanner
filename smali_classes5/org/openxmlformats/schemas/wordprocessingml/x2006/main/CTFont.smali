.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFont;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFont$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFont;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctfonteb79type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFont;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewAltName()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract addNewCharset()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTUcharHexNumber;
.end method

.method public abstract addNewEmbedBold()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;
.end method

.method public abstract addNewEmbedBoldItalic()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;
.end method

.method public abstract addNewEmbedItalic()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;
.end method

.method public abstract addNewEmbedRegular()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;
.end method

.method public abstract addNewFamily()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontFamily;
.end method

.method public abstract addNewNotTrueType()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract addNewPanose1()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPanose;
.end method

.method public abstract addNewPitch()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPitch;
.end method

.method public abstract addNewSig()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontSig;
.end method

.method public abstract getAltName()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract getCharset()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTUcharHexNumber;
.end method

.method public abstract getEmbedBold()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;
.end method

.method public abstract getEmbedBoldItalic()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;
.end method

.method public abstract getEmbedItalic()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;
.end method

.method public abstract getEmbedRegular()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;
.end method

.method public abstract getFamily()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontFamily;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNotTrueType()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract getPanose1()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPanose;
.end method

.method public abstract getPitch()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPitch;
.end method

.method public abstract getSig()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontSig;
.end method

.method public abstract isSetAltName()Z
.end method

.method public abstract isSetCharset()Z
.end method

.method public abstract isSetEmbedBold()Z
.end method

.method public abstract isSetEmbedBoldItalic()Z
.end method

.method public abstract isSetEmbedItalic()Z
.end method

.method public abstract isSetEmbedRegular()Z
.end method

.method public abstract isSetFamily()Z
.end method

.method public abstract isSetNotTrueType()Z
.end method

.method public abstract isSetPanose1()Z
.end method

.method public abstract isSetPitch()Z
.end method

.method public abstract isSetSig()Z
.end method

.method public abstract setAltName(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;)V
.end method

.method public abstract setCharset(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTUcharHexNumber;)V
.end method

.method public abstract setEmbedBold(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;)V
.end method

.method public abstract setEmbedBoldItalic(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;)V
.end method

.method public abstract setEmbedItalic(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;)V
.end method

.method public abstract setEmbedRegular(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;)V
.end method

.method public abstract setFamily(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontFamily;)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setNotTrueType(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;)V
.end method

.method public abstract setPanose1(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPanose;)V
.end method

.method public abstract setPitch(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPitch;)V
.end method

.method public abstract setSig(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontSig;)V
.end method

.method public abstract unsetAltName()V
.end method

.method public abstract unsetCharset()V
.end method

.method public abstract unsetEmbedBold()V
.end method

.method public abstract unsetEmbedBoldItalic()V
.end method

.method public abstract unsetEmbedItalic()V
.end method

.method public abstract unsetEmbedRegular()V
.end method

.method public abstract unsetFamily()V
.end method

.method public abstract unsetNotTrueType()V
.end method

.method public abstract unsetPanose1()V
.end method

.method public abstract unsetPitch()V
.end method

.method public abstract unsetSig()V
.end method

.method public abstract xgetName()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STString;
.end method

.method public abstract xsetName(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STString;)V
.end method
