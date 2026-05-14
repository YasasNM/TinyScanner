.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;
    }
.end annotation


# static fields
.field public static final CELL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;

.field public static final INT_CELL:I = 0x3

.field public static final INT_PROMPT:I = 0x1

.field public static final INT_VALUE:I = 0x2

.field public static final PROMPT:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;

.field public static final VALUE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stparametertype5cd2type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "prompt"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType;->PROMPT:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;

    const-string v0, "value"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType;->VALUE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;

    const-string v0, "cell"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType;->CELL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
