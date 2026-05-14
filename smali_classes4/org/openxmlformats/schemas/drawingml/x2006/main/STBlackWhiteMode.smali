.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;
    }
.end annotation


# static fields
.field public static final AUTO:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

.field public static final BLACK:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

.field public static final BLACK_GRAY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

.field public static final BLACK_WHITE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

.field public static final CLR:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

.field public static final GRAY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

.field public static final GRAY_WHITE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

.field public static final HIDDEN:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

.field public static final INT_AUTO:I = 0x2

.field public static final INT_BLACK:I = 0x9

.field public static final INT_BLACK_GRAY:I = 0x7

.field public static final INT_BLACK_WHITE:I = 0x8

.field public static final INT_CLR:I = 0x1

.field public static final INT_GRAY:I = 0x3

.field public static final INT_GRAY_WHITE:I = 0x6

.field public static final INT_HIDDEN:I = 0xb

.field public static final INT_INV_GRAY:I = 0x5

.field public static final INT_LT_GRAY:I = 0x4

.field public static final INT_WHITE:I = 0xa

.field public static final INV_GRAY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

.field public static final LT_GRAY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

.field public static final WHITE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stblackwhitemode0558type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "clr"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;->CLR:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    const-string v0, "auto"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;->AUTO:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    const-string v0, "gray"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;->GRAY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    const-string v0, "ltGray"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;->LT_GRAY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    const-string v0, "invGray"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;->INV_GRAY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    const-string v0, "grayWhite"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;->GRAY_WHITE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    const-string v0, "blackGray"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;->BLACK_GRAY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    const-string v0, "blackWhite"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;->BLACK_WHITE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    const-string v0, "black"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;->BLACK:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    const-string v0, "white"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;->WHITE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    const-string v0, "hidden"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode;->HIDDEN:Lorg/openxmlformats/schemas/drawingml/x2006/main/STBlackWhiteMode$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
