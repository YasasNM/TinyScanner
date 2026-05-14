.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin$Enum;
    }
.end annotation


# static fields
.field public static final INT_STACK:I = 0x2

.field public static final INT_STEP:I = 0x1

.field public static final STACK:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin$Enum;

.field public static final STEP:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stpyramidaccenttextmargin6cf6type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "step"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin;->STEP:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin$Enum;

    const-string v0, "stack"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin;->STACK:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPyramidAccentTextMargin$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
