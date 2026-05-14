.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;
    }
.end annotation


# static fields
.field public static final B:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

.field public static final BEST_FIT:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

.field public static final CTR:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

.field public static final INT_B:I = 0x2

.field public static final INT_BEST_FIT:I = 0x1

.field public static final INT_CTR:I = 0x3

.field public static final INT_IN_BASE:I = 0x4

.field public static final INT_IN_END:I = 0x5

.field public static final INT_L:I = 0x6

.field public static final INT_OUT_END:I = 0x7

.field public static final INT_R:I = 0x8

.field public static final INT_T:I = 0x9

.field public static final IN_BASE:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

.field public static final IN_END:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

.field public static final L:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

.field public static final OUT_END:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

.field public static final R:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

.field public static final T:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stdlblpos1cf4type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "bestFit"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos;->BEST_FIT:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    const-string v0, "b"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos;->B:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    const-string v0, "ctr"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos;->CTR:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    const-string v0, "inBase"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos;->IN_BASE:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    const-string v0, "inEnd"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos;->IN_END:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    const-string v0, "l"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos;->L:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    const-string v0, "outEnd"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos;->OUT_END:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    const-string v0, "r"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos;->R:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    const-string v0, "t"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos;->T:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDLblPos$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
