.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;
    }
.end annotation


# static fields
.field public static final ALL_AT_ONCE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final BREADTH_BY_LVL:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final BREADTH_BY_NODE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final CCW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final CCW_IN:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final CCW_OUT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final CUST:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final CW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final CW_IN:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final CW_OUT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final DEPTH_BY_BRANCH:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final DEPTH_BY_NODE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final DOWN:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final INT_ALL_AT_ONCE:I = 0x10

.field public static final INT_BREADTH_BY_LVL:I = 0x5

.field public static final INT_BREADTH_BY_NODE:I = 0x4

.field public static final INT_CCW:I = 0x9

.field public static final INT_CCW_IN:I = 0xa

.field public static final INT_CCW_OUT:I = 0xb

.field public static final INT_CUST:I = 0x11

.field public static final INT_CW:I = 0x6

.field public static final INT_CW_IN:I = 0x7

.field public static final INT_CW_OUT:I = 0x8

.field public static final INT_DEPTH_BY_BRANCH:I = 0x3

.field public static final INT_DEPTH_BY_NODE:I = 0x2

.field public static final INT_DOWN:I = 0xf

.field public static final INT_IN_BY_RING:I = 0xc

.field public static final INT_OUT_BY_RING:I = 0xd

.field public static final INT_UP:I = 0xe

.field public static final INT_WHOLE:I = 0x1

.field public static final IN_BY_RING:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final OUT_BY_RING:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final UP:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final WHOLE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttldiagrambuildtypeb208type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "whole"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->WHOLE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "depthByNode"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->DEPTH_BY_NODE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "depthByBranch"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->DEPTH_BY_BRANCH:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "breadthByNode"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->BREADTH_BY_NODE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "breadthByLvl"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->BREADTH_BY_LVL:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "cw"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->CW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "cwIn"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->CW_IN:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "cwOut"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->CW_OUT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "ccw"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->CCW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "ccwIn"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->CCW_IN:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "ccwOut"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->CCW_OUT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "inByRing"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->IN_BY_RING:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "outByRing"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->OUT_BY_RING:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "up"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->UP:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "down"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->DOWN:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "allAtOnce"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->ALL_AT_ONCE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    const-string v0, "cust"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType;->CUST:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLDiagramBuildType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
