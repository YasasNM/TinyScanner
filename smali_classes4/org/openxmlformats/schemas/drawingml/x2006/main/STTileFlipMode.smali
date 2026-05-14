.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;
    }
.end annotation


# static fields
.field public static final INT_NONE:I = 0x1

.field public static final INT_X:I = 0x2

.field public static final INT_XY:I = 0x4

.field public static final INT_Y:I = 0x3

.field public static final NONE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;

.field public static final X:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;

.field public static final XY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;

.field public static final Y:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttileflipmode2429type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode;->NONE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;

    const-string v0, "x"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode;->X:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;

    const-string v0, "y"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode;->Y:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;

    const-string v0, "xy"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode;->XY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTileFlipMode$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
