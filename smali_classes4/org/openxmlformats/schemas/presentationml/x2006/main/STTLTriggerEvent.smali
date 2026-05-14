.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;
    }
.end annotation


# static fields
.field public static final BEGIN:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

.field public static final END:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

.field public static final INT_BEGIN:I = 0x3

.field public static final INT_END:I = 0x4

.field public static final INT_ON_BEGIN:I = 0x1

.field public static final INT_ON_CLICK:I = 0x5

.field public static final INT_ON_DBL_CLICK:I = 0x6

.field public static final INT_ON_END:I = 0x2

.field public static final INT_ON_MOUSE_OUT:I = 0x8

.field public static final INT_ON_MOUSE_OVER:I = 0x7

.field public static final INT_ON_NEXT:I = 0x9

.field public static final INT_ON_PREV:I = 0xa

.field public static final INT_ON_STOP_AUDIO:I = 0xb

.field public static final ON_BEGIN:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

.field public static final ON_CLICK:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

.field public static final ON_DBL_CLICK:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

.field public static final ON_END:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

.field public static final ON_MOUSE_OUT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

.field public static final ON_MOUSE_OVER:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

.field public static final ON_NEXT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

.field public static final ON_PREV:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

.field public static final ON_STOP_AUDIO:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttltriggerevent36dbtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "onBegin"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;->ON_BEGIN:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    const-string v0, "onEnd"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;->ON_END:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    const-string v0, "begin"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;->BEGIN:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    const-string v0, "end"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;->END:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    const-string v0, "onClick"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;->ON_CLICK:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    const-string v0, "onDblClick"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;->ON_DBL_CLICK:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    const-string v0, "onMouseOver"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;->ON_MOUSE_OVER:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    const-string v0, "onMouseOut"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;->ON_MOUSE_OUT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    const-string v0, "onNext"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;->ON_NEXT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    const-string v0, "onPrev"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;->ON_PREV:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    const-string v0, "onStopAudio"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent;->ON_STOP_AUDIO:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTriggerEvent$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
