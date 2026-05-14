.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;
    }
.end annotation


# static fields
.field public static final EQU:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;

.field public static final GTE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;

.field public static final INT_EQU:I = 0x2

.field public static final INT_GTE:I = 0x3

.field public static final INT_LTE:I = 0x4

.field public static final INT_NONE:I = 0x1

.field public static final LTE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;

.field public static final NONE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stbooloperator0d33type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator;->NONE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;

    const-string v0, "equ"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator;->EQU:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;

    const-string v0, "gte"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator;->GTE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;

    const-string v0, "lte"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator;->LTE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBoolOperator$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
