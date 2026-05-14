.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Enum;
    }
.end annotation


# static fields
.field public static final BOTH:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Enum;

.field public static final INT_BOTH:I = 0x1

.field public static final INT_MINUS:I = 0x2

.field public static final INT_PLUS:I = 0x3

.field public static final MINUS:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Enum;

.field public static final PLUS:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sterrbartypea2a4type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "both"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType;->BOTH:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Enum;

    const-string v0, "minus"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType;->MINUS:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Enum;

    const-string v0, "plus"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType;->PLUS:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrBarType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
