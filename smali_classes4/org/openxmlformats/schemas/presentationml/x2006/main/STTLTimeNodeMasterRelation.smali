.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Enum;
    }
.end annotation


# static fields
.field public static final INT_LAST_CLICK:I = 0x2

.field public static final INT_NEXT_CLICK:I = 0x3

.field public static final INT_SAME_CLICK:I = 0x1

.field public static final LAST_CLICK:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Enum;

.field public static final NEXT_CLICK:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Enum;

.field public static final SAME_CLICK:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttltimenodemasterrelation9530type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "sameClick"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation;->SAME_CLICK:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Enum;

    const-string v0, "lastClick"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation;->LAST_CLICK:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Enum;

    const-string v0, "nextClick"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation;->NEXT_CLICK:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeMasterRelation$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
