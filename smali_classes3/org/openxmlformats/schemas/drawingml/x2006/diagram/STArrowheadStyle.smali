.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Enum;
    }
.end annotation


# static fields
.field public static final ARR:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Enum;

.field public static final AUTO:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Enum;

.field public static final INT_ARR:I = 0x2

.field public static final INT_AUTO:I = 0x1

.field public static final INT_NO_ARR:I = 0x3

.field public static final NO_ARR:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "starrowheadstyle4399type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "auto"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle;->AUTO:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Enum;

    const-string v0, "arr"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle;->ARR:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Enum;

    const-string v0, "noArr"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle;->NO_ARR:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STArrowheadStyle$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
