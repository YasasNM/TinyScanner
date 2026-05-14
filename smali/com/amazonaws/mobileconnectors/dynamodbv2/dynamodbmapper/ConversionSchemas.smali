.class public final Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;
.super Ljava/lang/Object;
.source "ConversionSchemas.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$CachingUnmarshallerSet;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$CachingMarshallerSet;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$AnnotationAwareUnmarshallerSet;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$AnnotationAwareMarshallerSet;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardUnmarshallerSet;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$AbstractMarshallerSet;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$V1MarshallerSet;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$V2CompatibleMarshallerSet;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$V2MarshallerSet;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$MarshallerSet;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardItemConverter;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;
    }
.end annotation


# static fields
.field static final DEFAULT:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema;

.field private static final LOGGER:Lcom/amazonaws/logging/Log;

.field public static final V2_COMPATIBLE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;

    .line 2
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->getLog(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->LOGGER:Lcom/amazonaws/logging/Log;

    .line 3
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;

    new-instance v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$V1MarshallerSet;

    invoke-direct {v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$V1MarshallerSet;-><init>()V

    new-instance v2, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardUnmarshallerSet;

    invoke-direct {v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardUnmarshallerSet;-><init>()V

    const-string v3, "V1ConversionSchema"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;-><init>(Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$MarshallerSet;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;)V

    .line 4
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;

    new-instance v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$V2CompatibleMarshallerSet;

    invoke-direct {v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$V2CompatibleMarshallerSet;-><init>()V

    new-instance v2, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardUnmarshallerSet;

    invoke-direct {v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardUnmarshallerSet;-><init>()V

    const-string v3, "V2CompatibleConversionSchema"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;-><init>(Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$MarshallerSet;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;)V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->V2_COMPATIBLE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema;

    .line 5
    new-instance v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;

    new-instance v2, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$V2MarshallerSet;

    invoke-direct {v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$V2MarshallerSet;-><init>()V

    new-instance v3, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardUnmarshallerSet;

    invoke-direct {v3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardUnmarshallerSet;-><init>()V

    const-string v4, "V2ConversionSchema"

    invoke-direct {v1, v4, v2, v3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;-><init>(Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$MarshallerSet;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;)V

    .line 6
    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->DEFAULT:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method static synthetic access$000(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->addStandardDateMarshallers(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$100(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->addV2BooleanMarshallers(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$1000(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->addV1BooleanMarshallers(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$1100(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->addV1BooleanSetMarshallers(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$1200(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->unwrapGenericSetParam(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1300(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->find(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->addStandardNumberMarshallers(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$300(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->addStandardStringMarshallers(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$400(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->addStandardBinaryMarshallers(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$500(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->addStandardS3LinkMarshallers(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$600(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->addStandardDateSetMarshallers(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$700(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->addStandardNumberSetMarshallers(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$800(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->addStandardStringSetMarshallers(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$900(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->addStandardBinarySetMarshallers(Ljava/util/List;)V

    return-void
.end method

.method private static addStandardBinaryMarshallers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/nio/ByteBuffer;

    .line 2
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteBufferToBinaryMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteBufferToBinaryMarshaller;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    const-class v0, [B

    .line 5
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteArrayToBinaryMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteArrayToBinaryMarshaller;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addStandardBinarySetMarshallers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/nio/ByteBuffer;

    .line 2
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteBufferSetToBinarySetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteBufferSetToBinarySetMarshaller;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    const-class v0, [B

    .line 5
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteArraySetToBinarySetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteArraySetToBinarySetMarshaller;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addStandardDateMarshallers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/util/Date;

    .line 2
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/DateToStringMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/DateToStringMarshaller;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    const-class v0, Ljava/util/Calendar;

    .line 5
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CalendarToStringMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CalendarToStringMarshaller;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addStandardDateSetMarshallers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/util/Date;

    .line 2
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/DateSetToStringSetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/DateSetToStringSetMarshaller;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    const-class v0, Ljava/util/Calendar;

    .line 5
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CalendarSetToStringSetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CalendarSetToStringSetMarshaller;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addStandardNumberMarshallers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Number;

    .line 2
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 5
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 8
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 11
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;

    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 14
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;

    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;

    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberToNumberMarshaller;

    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addStandardNumberSetMarshallers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Number;

    .line 2
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 5
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 8
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 11
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;

    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 14
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;

    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;

    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/NumberSetToNumberSetMarshaller;

    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addStandardS3LinkMarshallers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link;

    .line 2
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/S3LinkToStringMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/S3LinkToStringMarshaller;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addStandardStringMarshallers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/StringToStringMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/StringToStringMarshaller;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addStandardStringSetMarshallers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/StringSetToStringSetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/StringSetToStringSetMarshaller;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addV1BooleanMarshallers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Boolean;

    .line 2
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToNumberMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToNumberMarshaller;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToNumberMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToNumberMarshaller;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addV1BooleanSetMarshallers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Boolean;

    .line 2
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanSetToNumberSetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanSetToNumberSetMarshaller;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanSetToNumberSetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanSetToNumberSetMarshaller;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addV2BooleanMarshallers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Boolean;

    .line 2
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToBooleanMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToBooleanMarshaller;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToBooleanMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToBooleanMarshaller;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static find(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "TT;>;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    .line 2
    iget-object v1, v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->key:Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p0, v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->value:Ljava/lang/Object;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static unwrapGenericSetParam(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Object;

    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    const-string v2, "Set type "

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->LOGGER:Lcom/amazonaws/logging/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a ParameterizedType, using default marshaler and unmarshaler!"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/amazonaws/logging/Log;->warn(Ljava/lang/Object;)V

    return-object v0

    .line 3
    :cond_0
    move-object v1, p0

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 4
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    .line 5
    array-length v3, v1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    .line 6
    sget-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->LOGGER:Lcom/amazonaws/logging/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not have exactly one type argument, using default marshaler and unmarshaler!"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/amazonaws/logging/Log;->warn(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    .line 7
    aget-object v0, v1, p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "byte[]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    const-class p0, [B

    return-object p0

    .line 9
    :cond_2
    aget-object p0, v1, p0

    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method
