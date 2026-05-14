.class public final Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;
.super Ljava/lang/Object;
.source "ObjectSetToStringSetMarshaller.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;


# static fields
.field private static final INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;

.field private static final LOG:Lcom/amazonaws/logging/Log;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;

    .line 2
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->getLog(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;->LOG:Lcom/amazonaws/logging/Log;

    .line 3
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;

    return-object v0
.end method


# virtual methods
.method public marshall(Ljava/lang/Object;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;->LOG:Lcom/amazonaws/logging/Log;

    const-string v1, "Marshaling a set of non-String objects to a DynamoDB StringSet. You won\'t be able to read these objects back out of DynamoDB unless you REALLY know what you\'re doing: it\'s probably a bug. If you DO know what you\'re doing feelfree to ignore this warning, but consider using a custom marshaler for this instead."

    invoke-interface {v0, v1}, Lcom/amazonaws/logging/Log;->warn(Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {p1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    invoke-virtual {p1, v0}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withSS(Ljava/util/Collection;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    return-object p1
.end method
