.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFramePr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFramePr$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFramePr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctframepr12a3type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFramePr;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getAnchorLock()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;
.end method

.method public abstract getDropCap()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDropCap$Enum;
.end method

.method public abstract getH()Ljava/math/BigInteger;
.end method

.method public abstract getHAnchor()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STHAnchor$Enum;
.end method

.method public abstract getHRule()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STHeightRule$Enum;
.end method

.method public abstract getHSpace()Ljava/math/BigInteger;
.end method

.method public abstract getLines()Ljava/math/BigInteger;
.end method

.method public abstract getVAnchor()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STVAnchor$Enum;
.end method

.method public abstract getVSpace()Ljava/math/BigInteger;
.end method

.method public abstract getW()Ljava/math/BigInteger;
.end method

.method public abstract getWrap()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;
.end method

.method public abstract getX()Ljava/math/BigInteger;
.end method

.method public abstract getXAlign()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STXAlign$Enum;
.end method

.method public abstract getY()Ljava/math/BigInteger;
.end method

.method public abstract getYAlign()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STYAlign$Enum;
.end method

.method public abstract isSetAnchorLock()Z
.end method

.method public abstract isSetDropCap()Z
.end method

.method public abstract isSetH()Z
.end method

.method public abstract isSetHAnchor()Z
.end method

.method public abstract isSetHRule()Z
.end method

.method public abstract isSetHSpace()Z
.end method

.method public abstract isSetLines()Z
.end method

.method public abstract isSetVAnchor()Z
.end method

.method public abstract isSetVSpace()Z
.end method

.method public abstract isSetW()Z
.end method

.method public abstract isSetWrap()Z
.end method

.method public abstract isSetX()Z
.end method

.method public abstract isSetXAlign()Z
.end method

.method public abstract isSetY()Z
.end method

.method public abstract isSetYAlign()Z
.end method

.method public abstract setAnchorLock(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;)V
.end method

.method public abstract setDropCap(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDropCap$Enum;)V
.end method

.method public abstract setH(Ljava/math/BigInteger;)V
.end method

.method public abstract setHAnchor(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STHAnchor$Enum;)V
.end method

.method public abstract setHRule(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STHeightRule$Enum;)V
.end method

.method public abstract setHSpace(Ljava/math/BigInteger;)V
.end method

.method public abstract setLines(Ljava/math/BigInteger;)V
.end method

.method public abstract setVAnchor(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STVAnchor$Enum;)V
.end method

.method public abstract setVSpace(Ljava/math/BigInteger;)V
.end method

.method public abstract setW(Ljava/math/BigInteger;)V
.end method

.method public abstract setWrap(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;)V
.end method

.method public abstract setX(Ljava/math/BigInteger;)V
.end method

.method public abstract setXAlign(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STXAlign$Enum;)V
.end method

.method public abstract setY(Ljava/math/BigInteger;)V
.end method

.method public abstract setYAlign(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STYAlign$Enum;)V
.end method

.method public abstract unsetAnchorLock()V
.end method

.method public abstract unsetDropCap()V
.end method

.method public abstract unsetH()V
.end method

.method public abstract unsetHAnchor()V
.end method

.method public abstract unsetHRule()V
.end method

.method public abstract unsetHSpace()V
.end method

.method public abstract unsetLines()V
.end method

.method public abstract unsetVAnchor()V
.end method

.method public abstract unsetVSpace()V
.end method

.method public abstract unsetW()V
.end method

.method public abstract unsetWrap()V
.end method

.method public abstract unsetX()V
.end method

.method public abstract unsetXAlign()V
.end method

.method public abstract unsetY()V
.end method

.method public abstract unsetYAlign()V
.end method

.method public abstract xgetAnchorLock()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;
.end method

.method public abstract xgetDropCap()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDropCap;
.end method

.method public abstract xgetH()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;
.end method

.method public abstract xgetHAnchor()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STHAnchor;
.end method

.method public abstract xgetHRule()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STHeightRule;
.end method

.method public abstract xgetHSpace()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;
.end method

.method public abstract xgetLines()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;
.end method

.method public abstract xgetVAnchor()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STVAnchor;
.end method

.method public abstract xgetVSpace()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;
.end method

.method public abstract xgetW()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;
.end method

.method public abstract xgetWrap()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap;
.end method

.method public abstract xgetX()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSignedTwipsMeasure;
.end method

.method public abstract xgetXAlign()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STXAlign;
.end method

.method public abstract xgetY()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSignedTwipsMeasure;
.end method

.method public abstract xgetYAlign()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STYAlign;
.end method

.method public abstract xsetAnchorLock(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;)V
.end method

.method public abstract xsetDropCap(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDropCap;)V
.end method

.method public abstract xsetH(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;)V
.end method

.method public abstract xsetHAnchor(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STHAnchor;)V
.end method

.method public abstract xsetHRule(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STHeightRule;)V
.end method

.method public abstract xsetHSpace(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;)V
.end method

.method public abstract xsetLines(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;)V
.end method

.method public abstract xsetVAnchor(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STVAnchor;)V
.end method

.method public abstract xsetVSpace(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;)V
.end method

.method public abstract xsetW(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;)V
.end method

.method public abstract xsetWrap(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap;)V
.end method

.method public abstract xsetX(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSignedTwipsMeasure;)V
.end method

.method public abstract xsetXAlign(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STXAlign;)V
.end method

.method public abstract xsetY(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSignedTwipsMeasure;)V
.end method

.method public abstract xsetYAlign(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STYAlign;)V
.end method
