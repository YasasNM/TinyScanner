.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;
    }
.end annotation


# static fields
.field public static final INT_INVALID:I = 0x3

.field public static final INT_RSA_AES:I = 0x1

.field public static final INT_RSA_FULL:I = 0x2

.field public static final INVALID:Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;

.field public static final RSA_AES:Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;

.field public static final RSA_FULL:Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stcryptprov5d48type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "rsaAES"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv;->RSA_AES:Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;

    const-string v0, "rsaFull"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv;->RSA_FULL:Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;

    const-string v0, "invalid"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv;->INVALID:Lorg/openxmlformats/schemas/presentationml/x2006/main/STCryptProv$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
