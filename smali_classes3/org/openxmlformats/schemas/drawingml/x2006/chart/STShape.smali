.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;
    }
.end annotation


# static fields
.field public static final BOX:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

.field public static final CONE:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

.field public static final CONE_TO_MAX:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

.field public static final CYLINDER:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

.field public static final INT_BOX:I = 0x3

.field public static final INT_CONE:I = 0x1

.field public static final INT_CONE_TO_MAX:I = 0x2

.field public static final INT_CYLINDER:I = 0x4

.field public static final INT_PYRAMID:I = 0x5

.field public static final INT_PYRAMID_TO_MAX:I = 0x6

.field public static final PYRAMID:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

.field public static final PYRAMID_TO_MAX:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stshapecdf5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "cone"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape;->CONE:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

    const-string v0, "coneToMax"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape;->CONE_TO_MAX:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

    const-string v0, "box"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape;->BOX:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

    const-string v0, "cylinder"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape;->CYLINDER:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

    const-string v0, "pyramid"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape;->PYRAMID:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

    const-string v0, "pyramidToMax"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape;->PYRAMID_TO_MAX:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STShape$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
