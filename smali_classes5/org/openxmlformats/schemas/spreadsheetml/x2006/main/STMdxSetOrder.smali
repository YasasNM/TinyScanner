.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;
    }
.end annotation


# static fields
.field public static final A:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

.field public static final AA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

.field public static final AD:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

.field public static final D:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

.field public static final INT_A:I = 0x2

.field public static final INT_AA:I = 0x4

.field public static final INT_AD:I = 0x5

.field public static final INT_D:I = 0x3

.field public static final INT_NA:I = 0x6

.field public static final INT_ND:I = 0x7

.field public static final INT_U:I = 0x1

.field public static final NA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

.field public static final ND:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

.field public static final U:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stmdxsetorderb97ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "u"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder;->U:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    const-string v0, "a"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder;->A:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    const-string v0, "d"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder;->D:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    const-string v0, "aa"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder;->AA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    const-string v0, "ad"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder;->AD:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    const-string v0, "na"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder;->NA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    const-string v0, "nd"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder;->ND:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
