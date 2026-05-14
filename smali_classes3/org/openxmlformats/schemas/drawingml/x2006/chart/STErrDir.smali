.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir$Enum;
    }
.end annotation


# static fields
.field public static final INT_X:I = 0x1

.field public static final INT_Y:I = 0x2

.field public static final X:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir$Enum;

.field public static final Y:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sterrdir0004type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "x"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir;->X:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir$Enum;

    const-string v0, "y"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir;->Y:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrDir$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
