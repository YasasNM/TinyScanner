.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;
    }
.end annotation


# static fields
.field public static final BOTTOM:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

.field public static final CENTER:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

.field public static final INSIDE:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

.field public static final INT_BOTTOM:I = 0x2

.field public static final INT_CENTER:I = 0x3

.field public static final INT_INSIDE:I = 0x4

.field public static final INT_OUTSIDE:I = 0x5

.field public static final INT_TOP:I = 0x1

.field public static final OUTSIDE:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

.field public static final TOP:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stalignv5abetype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "top"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV;->TOP:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

    const-string v0, "bottom"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV;->BOTTOM:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

    const-string v0, "center"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV;->CENTER:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

    const-string v0, "inside"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV;->INSIDE:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

    const-string v0, "outside"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV;->OUTSIDE:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
