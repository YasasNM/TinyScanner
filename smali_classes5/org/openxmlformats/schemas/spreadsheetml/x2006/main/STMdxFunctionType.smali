.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;
    }
.end annotation


# static fields
.field public static final C:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

.field public static final INT_C:I = 0x4

.field public static final INT_K:I = 0x7

.field public static final INT_M:I = 0x1

.field public static final INT_P:I = 0x6

.field public static final INT_R:I = 0x5

.field public static final INT_S:I = 0x3

.field public static final INT_V:I = 0x2

.field public static final K:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

.field public static final M:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

.field public static final P:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

.field public static final R:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

.field public static final S:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

.field public static final V:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stmdxfunctiontype3b22type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "m"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType;->M:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    const-string v0, "v"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType;->V:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    const-string v0, "s"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType;->S:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    const-string v0, "c"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType;->C:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    const-string v0, "r"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType;->R:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    const-string v0, "p"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType;->P:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    const-string v0, "k"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType;->K:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
