.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;
    }
.end annotation


# static fields
.field public static final B_CTR_CH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final B_CTR_DES:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final B_L:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final B_R:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final INT_B_CTR_CH:I = 0x7

.field public static final INT_B_CTR_DES:I = 0x8

.field public static final INT_B_L:I = 0x5

.field public static final INT_B_R:I = 0x6

.field public static final INT_L_B:I = 0xa

.field public static final INT_L_CTR_CH:I = 0xb

.field public static final INT_L_CTR_DES:I = 0xc

.field public static final INT_L_T:I = 0x9

.field public static final INT_R_B:I = 0xe

.field public static final INT_R_CTR_CH:I = 0xf

.field public static final INT_R_CTR_DES:I = 0x10

.field public static final INT_R_T:I = 0xd

.field public static final INT_T_CTR_CH:I = 0x3

.field public static final INT_T_CTR_DES:I = 0x4

.field public static final INT_T_L:I = 0x1

.field public static final INT_T_R:I = 0x2

.field public static final L_B:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final L_CTR_CH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final L_CTR_DES:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final L_T:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final R_B:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final R_CTR_CH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final R_CTR_DES:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final R_T:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final T_CTR_CH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final T_CTR_DES:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final T_L:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final T_R:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sthierarchyalignment4373type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "tL"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->T_L:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "tR"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->T_R:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "tCtrCh"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->T_CTR_CH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "tCtrDes"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->T_CTR_DES:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "bL"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->B_L:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "bR"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->B_R:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "bCtrCh"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->B_CTR_CH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "bCtrDes"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->B_CTR_DES:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "lT"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->L_T:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "lB"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->L_B:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "lCtrCh"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->L_CTR_CH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "lCtrDes"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->L_CTR_DES:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "rT"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->R_T:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "rB"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->R_B:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "rCtrCh"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->R_CTR_CH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    const-string v0, "rCtrDes"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment;->R_CTR_DES:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STHierarchyAlignment$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
