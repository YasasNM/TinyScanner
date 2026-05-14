.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaption;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaption$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaption;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcaption7c6ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaption;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getChapNum()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;
.end method

.method public abstract getHeading()Ljava/math/BigInteger;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNoLabel()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;
.end method

.method public abstract getNumFmt()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;
.end method

.method public abstract getPos()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;
.end method

.method public abstract getSep()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STChapterSep$Enum;
.end method

.method public abstract isSetChapNum()Z
.end method

.method public abstract isSetHeading()Z
.end method

.method public abstract isSetNoLabel()Z
.end method

.method public abstract isSetNumFmt()Z
.end method

.method public abstract isSetPos()Z
.end method

.method public abstract isSetSep()Z
.end method

.method public abstract setChapNum(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;)V
.end method

.method public abstract setHeading(Ljava/math/BigInteger;)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setNoLabel(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;)V
.end method

.method public abstract setNumFmt(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;)V
.end method

.method public abstract setPos(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;)V
.end method

.method public abstract setSep(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STChapterSep$Enum;)V
.end method

.method public abstract unsetChapNum()V
.end method

.method public abstract unsetHeading()V
.end method

.method public abstract unsetNoLabel()V
.end method

.method public abstract unsetNumFmt()V
.end method

.method public abstract unsetPos()V
.end method

.method public abstract unsetSep()V
.end method

.method public abstract xgetChapNum()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;
.end method

.method public abstract xgetHeading()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;
.end method

.method public abstract xgetName()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STString;
.end method

.method public abstract xgetNoLabel()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;
.end method

.method public abstract xgetNumFmt()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat;
.end method

.method public abstract xgetPos()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos;
.end method

.method public abstract xgetSep()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STChapterSep;
.end method

.method public abstract xsetChapNum(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;)V
.end method

.method public abstract xsetHeading(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;)V
.end method

.method public abstract xsetName(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STString;)V
.end method

.method public abstract xsetNoLabel(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;)V
.end method

.method public abstract xsetNumFmt(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat;)V
.end method

.method public abstract xsetPos(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos;)V
.end method

.method public abstract xsetSep(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STChapterSep;)V
.end method
