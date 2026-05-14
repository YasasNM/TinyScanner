.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;
    }
.end annotation


# static fields
.field public static final B:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

.field public static final E:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

.field public static final INT_B:I = 0x2

.field public static final INT_E:I = 0x4

.field public static final INT_N:I = 0x3

.field public static final INT_NIL:I = 0x1

.field public static final INT_STR:I = 0x5

.field public static final N:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

.field public static final NIL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

.field public static final STR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stddevaluetype6abftype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "nil"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType;->NIL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

    const-string v0, "b"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType;->B:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

    const-string v0, "n"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType;->N:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

    const-string v0, "e"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType;->E:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

    const-string v0, "str"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType;->STR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDdeValueType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
