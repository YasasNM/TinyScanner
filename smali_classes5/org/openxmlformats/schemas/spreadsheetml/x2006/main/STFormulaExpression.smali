.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;
    }
.end annotation


# static fields
.field public static final AREA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

.field public static final AREA_ERROR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

.field public static final COMPUTED_AREA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

.field public static final INT_AREA:I = 0x3

.field public static final INT_AREA_ERROR:I = 0x4

.field public static final INT_COMPUTED_AREA:I = 0x5

.field public static final INT_REF:I = 0x1

.field public static final INT_REF_ERROR:I = 0x2

.field public static final REF:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

.field public static final REF_ERROR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stformulaexpressione5adtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "ref"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression;->REF:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

    const-string v0, "refError"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression;->REF_ERROR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

    const-string v0, "area"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression;->AREA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

    const-string v0, "areaError"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression;->AREA_ERROR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

    const-string v0, "computedArea"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression;->COMPUTED_AREA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
