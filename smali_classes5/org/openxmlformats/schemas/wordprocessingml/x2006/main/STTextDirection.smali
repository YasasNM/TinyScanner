.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;
    }
.end annotation


# static fields
.field public static final BT_LR:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

.field public static final INT_BT_LR:I = 0x3

.field public static final INT_LR_TB:I = 0x1

.field public static final INT_LR_TB_V:I = 0x4

.field public static final INT_TB_LR_V:I = 0x6

.field public static final INT_TB_RL:I = 0x2

.field public static final INT_TB_RL_V:I = 0x5

.field public static final LR_TB:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

.field public static final LR_TB_V:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

.field public static final TB_LR_V:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

.field public static final TB_RL:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

.field public static final TB_RL_V:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttextdirectionf150type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "lrTb"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection;->LR_TB:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

    const-string v0, "tbRl"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection;->TB_RL:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

    const-string v0, "btLr"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection;->BT_LR:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

    const-string v0, "lrTbV"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection;->LR_TB_V:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

    const-string v0, "tbRlV"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection;->TB_RL_V:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

    const-string v0, "tbLrV"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection;->TB_LR_V:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextDirection$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
