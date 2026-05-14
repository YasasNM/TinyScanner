.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Enum;
    }
.end annotation


# static fields
.field public static final CUST:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Enum;

.field public static final INT_CUST:I = 0x3

.field public static final INT_X_1_D:I = 0x1

.field public static final INT_X_2_D:I = 0x2

.field public static final X_1_D:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Enum;

.field public static final X_2_D:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stconnectordimension2968type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "1D"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension;->X_1_D:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Enum;

    const-string v0, "2D"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension;->X_2_D:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Enum;

    const-string v0, "cust"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension;->CUST:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConnectorDimension$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
