.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;
    }
.end annotation


# static fields
.field public static final CUST:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

.field public static final FIXED_VAL:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

.field public static final INT_CUST:I = 0x1

.field public static final INT_FIXED_VAL:I = 0x2

.field public static final INT_PERCENTAGE:I = 0x3

.field public static final INT_STD_DEV:I = 0x4

.field public static final INT_STD_ERR:I = 0x5

.field public static final PERCENTAGE:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

.field public static final STD_DEV:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

.field public static final STD_ERR:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sterrvaltype96d6type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "cust"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType;->CUST:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

    const-string v0, "fixedVal"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType;->FIXED_VAL:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

    const-string v0, "percentage"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType;->PERCENTAGE:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

    const-string v0, "stdDev"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType;->STD_DEV:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

    const-string v0, "stdErr"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType;->STD_ERR:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STErrValType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
