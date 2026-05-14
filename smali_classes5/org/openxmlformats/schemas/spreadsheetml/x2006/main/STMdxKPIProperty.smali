.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;
    }
.end annotation


# static fields
.field public static final G:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

.field public static final INT_G:I = 0x2

.field public static final INT_M:I = 0x6

.field public static final INT_S:I = 0x3

.field public static final INT_T:I = 0x4

.field public static final INT_V:I = 0x1

.field public static final INT_W:I = 0x5

.field public static final M:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

.field public static final S:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

.field public static final T:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

.field public static final V:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

.field public static final W:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stmdxkpiproperty8631type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "v"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty;->V:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

    const-string v0, "g"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty;->G:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

    const-string v0, "s"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty;->S:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

    const-string v0, "t"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty;->T:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

    const-string v0, "w"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty;->W:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

    const-string v0, "m"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty;->M:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
