.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Enum;
    }
.end annotation


# static fields
.field public static final ALWAYS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Enum;

.field public static final INT_ALWAYS:I = 0x3

.field public static final INT_NEVER:I = 0x2

.field public static final INT_USER_SET:I = 0x1

.field public static final NEVER:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Enum;

.field public static final USER_SET:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stupdatelinksfb3ftype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "userSet"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks;->USER_SET:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Enum;

    const-string v0, "never"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks;->NEVER:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Enum;

    const-string v0, "always"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks;->ALWAYS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUpdateLinks$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
