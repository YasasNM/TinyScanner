.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTModifyVerifier;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTModifyVerifier$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTModifyVerifier;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctmodifyverifier3bb5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTModifyVerifier;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getAlgIdExt()J
.end method

.method public abstract getAlgIdExtSource()Ljava/lang/String;
.end method

.method public abstract getCryptAlgorithmClass()Lorg/openxmlformats/schemas/presentationml/x2006/main/STAlgClass$Enum;
.end method

.method public abstract getCryptAlgorithmSid()J
.end method

.method public abstract getCryptAlgorithmType()Lorg/openxmlformats/schemas/presentationml/x2006/main/STAlgType$Enum;
.end method

.method public abstract getCryptProvider()Ljava/lang/String;
.end method

.method public abstract getCryptProviderType()Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;
.end method

.method public abstract getCryptProviderTypeExt()J
.end method

.method public abstract getCryptProviderTypeExtSource()Ljava/lang/String;
.end method

.method public abstract getHashData()Ljava/lang/String;
.end method

.method public abstract getSaltData()Ljava/lang/String;
.end method

.method public abstract getSpinCount()J
.end method

.method public abstract isSetAlgIdExt()Z
.end method

.method public abstract isSetAlgIdExtSource()Z
.end method

.method public abstract isSetCryptProvider()Z
.end method

.method public abstract isSetCryptProviderTypeExt()Z
.end method

.method public abstract isSetCryptProviderTypeExtSource()Z
.end method

.method public abstract setAlgIdExt(J)V
.end method

.method public abstract setAlgIdExtSource(Ljava/lang/String;)V
.end method

.method public abstract setCryptAlgorithmClass(Lorg/openxmlformats/schemas/presentationml/x2006/main/STAlgClass$Enum;)V
.end method

.method public abstract setCryptAlgorithmSid(J)V
.end method

.method public abstract setCryptAlgorithmType(Lorg/openxmlformats/schemas/presentationml/x2006/main/STAlgType$Enum;)V
.end method

.method public abstract setCryptProvider(Ljava/lang/String;)V
.end method

.method public abstract setCryptProviderType(Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;)V
.end method

.method public abstract setCryptProviderTypeExt(J)V
.end method

.method public abstract setCryptProviderTypeExtSource(Ljava/lang/String;)V
.end method

.method public abstract setHashData(Ljava/lang/String;)V
.end method

.method public abstract setSaltData(Ljava/lang/String;)V
.end method

.method public abstract setSpinCount(J)V
.end method

.method public abstract unsetAlgIdExt()V
.end method

.method public abstract unsetAlgIdExtSource()V
.end method

.method public abstract unsetCryptProvider()V
.end method

.method public abstract unsetCryptProviderTypeExt()V
.end method

.method public abstract unsetCryptProviderTypeExtSource()V
.end method

.method public abstract xgetAlgIdExt()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetAlgIdExtSource()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetCryptAlgorithmClass()Lorg/openxmlformats/schemas/presentationml/x2006/main/STAlgClass;
.end method

.method public abstract xgetCryptAlgorithmSid()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetCryptAlgorithmType()Lorg/openxmlformats/schemas/presentationml/x2006/main/STAlgType;
.end method

.method public abstract xgetCryptProvider()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetCryptProviderType()Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv;
.end method

.method public abstract xgetCryptProviderTypeExt()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetCryptProviderTypeExtSource()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetHashData()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetSaltData()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetSpinCount()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xsetAlgIdExt(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetAlgIdExtSource(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetCryptAlgorithmClass(Lorg/openxmlformats/schemas/presentationml/x2006/main/STAlgClass;)V
.end method

.method public abstract xsetCryptAlgorithmSid(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetCryptAlgorithmType(Lorg/openxmlformats/schemas/presentationml/x2006/main/STAlgType;)V
.end method

.method public abstract xsetCryptProvider(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetCryptProviderType(Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv;)V
.end method

.method public abstract xsetCryptProviderTypeExt(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetCryptProviderTypeExtSource(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetHashData(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetSaltData(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetSpinCount(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method
