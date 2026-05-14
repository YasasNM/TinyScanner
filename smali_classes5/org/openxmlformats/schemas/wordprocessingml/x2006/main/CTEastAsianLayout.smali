.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEastAsianLayout;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEastAsianLayout$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEastAsianLayout;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cteastasianlayout0841type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEastAsianLayout;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getCombine()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;
.end method

.method public abstract getCombineBrackets()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;
.end method

.method public abstract getId()Ljava/math/BigInteger;
.end method

.method public abstract getVert()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;
.end method

.method public abstract getVertCompress()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;
.end method

.method public abstract isSetCombine()Z
.end method

.method public abstract isSetCombineBrackets()Z
.end method

.method public abstract isSetId()Z
.end method

.method public abstract isSetVert()Z
.end method

.method public abstract isSetVertCompress()Z
.end method

.method public abstract setCombine(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;)V
.end method

.method public abstract setCombineBrackets(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;)V
.end method

.method public abstract setId(Ljava/math/BigInteger;)V
.end method

.method public abstract setVert(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;)V
.end method

.method public abstract setVertCompress(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;)V
.end method

.method public abstract unsetCombine()V
.end method

.method public abstract unsetCombineBrackets()V
.end method

.method public abstract unsetId()V
.end method

.method public abstract unsetVert()V
.end method

.method public abstract unsetVertCompress()V
.end method

.method public abstract xgetCombine()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;
.end method

.method public abstract xgetCombineBrackets()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets;
.end method

.method public abstract xgetId()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;
.end method

.method public abstract xgetVert()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;
.end method

.method public abstract xgetVertCompress()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;
.end method

.method public abstract xsetCombine(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;)V
.end method

.method public abstract xsetCombineBrackets(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets;)V
.end method

.method public abstract xsetId(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;)V
.end method

.method public abstract xsetVert(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;)V
.end method

.method public abstract xsetVertCompress(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;)V
.end method
