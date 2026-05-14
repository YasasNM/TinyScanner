.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Enum;
    }
.end annotation


# static fields
.field public static final EL:Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Enum;

.field public static final INT_EL:I = 0x1

.field public static final INT_LT:I = 0x3

.field public static final INT_WD:I = 0x2

.field public static final LT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Enum;

.field public static final WD:Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stiteratetypec50btype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "el"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType;->EL:Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Enum;

    const-string v0, "wd"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType;->WD:Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Enum;

    const-string v0, "lt"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType;->LT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STIterateType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
