.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPPr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPPr$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPPr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttblppra134type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPPr;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getBottomFromText()Ljava/math/BigInteger;
.end method

.method public abstract getHorzAnchor()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STHAnchor$Enum;
.end method

.method public abstract getLeftFromText()Ljava/math/BigInteger;
.end method

.method public abstract getRightFromText()Ljava/math/BigInteger;
.end method

.method public abstract getTblpX()Ljava/math/BigInteger;
.end method

.method public abstract getTblpXSpec()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STXAlign$Enum;
.end method

.method public abstract getTblpY()Ljava/math/BigInteger;
.end method

.method public abstract getTblpYSpec()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STYAlign$Enum;
.end method

.method public abstract getTopFromText()Ljava/math/BigInteger;
.end method

.method public abstract getVertAnchor()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STVAnchor$Enum;
.end method

.method public abstract isSetBottomFromText()Z
.end method

.method public abstract isSetHorzAnchor()Z
.end method

.method public abstract isSetLeftFromText()Z
.end method

.method public abstract isSetRightFromText()Z
.end method

.method public abstract isSetTblpX()Z
.end method

.method public abstract isSetTblpXSpec()Z
.end method

.method public abstract isSetTblpY()Z
.end method

.method public abstract isSetTblpYSpec()Z
.end method

.method public abstract isSetTopFromText()Z
.end method

.method public abstract isSetVertAnchor()Z
.end method

.method public abstract setBottomFromText(Ljava/math/BigInteger;)V
.end method

.method public abstract setHorzAnchor(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STHAnchor$Enum;)V
.end method

.method public abstract setLeftFromText(Ljava/math/BigInteger;)V
.end method

.method public abstract setRightFromText(Ljava/math/BigInteger;)V
.end method

.method public abstract setTblpX(Ljava/math/BigInteger;)V
.end method

.method public abstract setTblpXSpec(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STXAlign$Enum;)V
.end method

.method public abstract setTblpY(Ljava/math/BigInteger;)V
.end method

.method public abstract setTblpYSpec(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STYAlign$Enum;)V
.end method

.method public abstract setTopFromText(Ljava/math/BigInteger;)V
.end method

.method public abstract setVertAnchor(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STVAnchor$Enum;)V
.end method

.method public abstract unsetBottomFromText()V
.end method

.method public abstract unsetHorzAnchor()V
.end method

.method public abstract unsetLeftFromText()V
.end method

.method public abstract unsetRightFromText()V
.end method

.method public abstract unsetTblpX()V
.end method

.method public abstract unsetTblpXSpec()V
.end method

.method public abstract unsetTblpY()V
.end method

.method public abstract unsetTblpYSpec()V
.end method

.method public abstract unsetTopFromText()V
.end method

.method public abstract unsetVertAnchor()V
.end method

.method public abstract xgetBottomFromText()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;
.end method

.method public abstract xgetHorzAnchor()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STHAnchor;
.end method

.method public abstract xgetLeftFromText()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;
.end method

.method public abstract xgetRightFromText()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;
.end method

.method public abstract xgetTblpX()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSignedTwipsMeasure;
.end method

.method public abstract xgetTblpXSpec()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STXAlign;
.end method

.method public abstract xgetTblpY()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSignedTwipsMeasure;
.end method

.method public abstract xgetTblpYSpec()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STYAlign;
.end method

.method public abstract xgetTopFromText()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;
.end method

.method public abstract xgetVertAnchor()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STVAnchor;
.end method

.method public abstract xsetBottomFromText(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;)V
.end method

.method public abstract xsetHorzAnchor(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STHAnchor;)V
.end method

.method public abstract xsetLeftFromText(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;)V
.end method

.method public abstract xsetRightFromText(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;)V
.end method

.method public abstract xsetTblpX(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSignedTwipsMeasure;)V
.end method

.method public abstract xsetTblpXSpec(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STXAlign;)V
.end method

.method public abstract xsetTblpY(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSignedTwipsMeasure;)V
.end method

.method public abstract xsetTblpYSpec(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STYAlign;)V
.end method

.method public abstract xsetTopFromText(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;)V
.end method

.method public abstract xsetVertAnchor(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STVAnchor;)V
.end method
