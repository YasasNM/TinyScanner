.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Enum;
    }
.end annotation


# static fields
.field public static final ALL:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Enum;

.field public static final FIRST:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Enum;

.field public static final INT_ALL:I = 0x3

.field public static final INT_FIRST:I = 0x1

.field public static final INT_LAST:I = 0x2

.field public static final LAST:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttltriggerruntimenodec33btype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "first"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode;->FIRST:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Enum;

    const-string v0, "last"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode;->LAST:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Enum;

    const-string v0, "all"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode;->ALL:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerRuntimeNode$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
