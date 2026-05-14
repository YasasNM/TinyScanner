.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;
    }
.end annotation


# static fields
.field public static final BASE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

.field public static final INT_BASE:I = 0x1

.field public static final INT_MULT:I = 0x4

.field public static final INT_NONE:I = 0x5

.field public static final INT_REPL:I = 0x3

.field public static final INT_SUM:I = 0x2

.field public static final MULT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

.field public static final NONE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

.field public static final REPL:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

.field public static final SUM:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttlbehavioradditivetype0145type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "base"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType;->BASE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

    const-string v0, "sum"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType;->SUM:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

    const-string v0, "repl"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType;->REPL:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

    const-string v0, "mult"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType;->MULT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType;->NONE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLBehaviorAdditiveType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
