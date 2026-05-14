.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;
    }
.end annotation


# static fields
.field public static final FROM_B:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

.field public static final FROM_L:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

.field public static final FROM_R:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

.field public static final FROM_T:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

.field public static final INT_FROM_B:I = 0x5

.field public static final INT_FROM_L:I = 0x2

.field public static final INT_FROM_R:I = 0x3

.field public static final INT_FROM_T:I = 0x4

.field public static final INT_NONE:I = 0x1

.field public static final NONE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stsecondarylineardirectioneb9btype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection;->NONE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

    const-string v0, "fromL"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection;->FROM_L:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

    const-string v0, "fromR"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection;->FROM_R:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

    const-string v0, "fromT"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection;->FROM_T:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

    const-string v0, "fromB"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection;->FROM_B:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STSecondaryLinearDirection$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
