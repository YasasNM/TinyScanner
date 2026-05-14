.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Enum;
    }
.end annotation


# static fields
.field public static final GRAV:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Enum;

.field public static final INT_GRAV:I = 0x3

.field public static final INT_NONE:I = 0x1

.field public static final INT_UPR:I = 0x2

.field public static final NONE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Enum;

.field public static final UPR:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stautotextrotationdfc7type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation;->NONE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Enum;

    const-string v0, "upr"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation;->UPR:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Enum;

    const-string v0, "grav"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation;->GRAV:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAutoTextRotation$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
