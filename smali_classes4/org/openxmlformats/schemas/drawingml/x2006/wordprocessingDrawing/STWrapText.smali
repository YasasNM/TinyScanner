.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;
    }
.end annotation


# static fields
.field public static final BOTH_SIDES:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;

.field public static final INT_BOTH_SIDES:I = 0x1

.field public static final INT_LARGEST:I = 0x4

.field public static final INT_LEFT:I = 0x2

.field public static final INT_RIGHT:I = 0x3

.field public static final LARGEST:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;

.field public static final LEFT:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;

.field public static final RIGHT:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stwraptext4a98type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "bothSides"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText;->BOTH_SIDES:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;

    const-string v0, "left"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText;->LEFT:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;

    const-string v0, "right"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText;->RIGHT:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;

    const-string v0, "largest"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText;->LARGEST:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STWrapText$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
