.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Enum;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Enum;

.field public static final INT_DEFAULT:I = 0x1

.field public static final INT_LANDSCAPE:I = 0x3

.field public static final INT_PORTRAIT:I = 0x2

.field public static final LANDSCAPE:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Enum;

.field public static final PORTRAIT:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stpagesetuporientation9caatype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "default"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation;->DEFAULT:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Enum;

    const-string v0, "portrait"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation;->PORTRAIT:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Enum;

    const-string v0, "landscape"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation;->LANDSCAPE:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STPageSetupOrientation$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
