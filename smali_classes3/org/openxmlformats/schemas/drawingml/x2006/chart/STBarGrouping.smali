.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;
    }
.end annotation


# static fields
.field public static final CLUSTERED:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;

.field public static final INT_CLUSTERED:I = 0x2

.field public static final INT_PERCENT_STACKED:I = 0x1

.field public static final INT_STACKED:I = 0x4

.field public static final INT_STANDARD:I = 0x3

.field public static final PERCENT_STACKED:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;

.field public static final STACKED:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;

.field public static final STANDARD:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stbargrouping8400type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "percentStacked"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping;->PERCENT_STACKED:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;

    const-string v0, "clustered"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping;->CLUSTERED:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;

    const-string v0, "standard"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping;->STANDARD:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;

    const-string v0, "stacked"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping;->STACKED:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STBarGrouping$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
