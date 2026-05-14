.class public Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;
.super Ljava/lang/Object;
.source "DynamoDBMapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$TransformerParameters;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;,
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;
    }
.end annotation


# static fields
.field private static final log:Lcom/amazonaws/logging/Log;

.field private static userAgentFromConfig:Ljava/lang/String;


# instance fields
.field private final config:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

.field private final db:Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;

.field private final incrementor:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;

.field private final reflector:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

.field private final s3cc:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;

.field private final transformer:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amazonaws/util/VersionInfoUtils;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_batch_operation/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amazonaws/util/VersionInfoUtils;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string v1, ""

    .line 5
    sput-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->userAgentFromConfig:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    .line 7
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->getLog(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->log:Lcom/amazonaws/logging/Log;

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;->DEFAULT:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;-><init>(Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer;Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer;Lcom/amazonaws/auth/AWSCredentialsProvider;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->reflector:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    .line 4
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBTableSchemaParser;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBTableSchemaParser;-><init>()V

    .line 5
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->incrementor:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;

    .line 6
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->db:Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;

    .line 7
    iput-object p2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->config:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    .line 8
    iput-object p3, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->transformer:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->s3cc:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;

    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;

    invoke-direct {p1, p4}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->s3cc:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;

    :goto_0
    return-void
.end method

.method static synthetic access$200(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->reflector:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    return-object p0
.end method

.method static synthetic access$300(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;)Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->db:Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;

    return-object p0
.end method

.method static synthetic access$400(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->convertToItem(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->toParameters(Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->transformAttributes(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;Ljava/lang/reflect/Method;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->getAutoGeneratedKeyAttributeValue(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;Ljava/lang/reflect/Method;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->incrementor:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;

    return-object p0
.end method

.method static applyUserAgent(Lcom/amazonaws/AmazonWebServiceRequest;)Lcom/amazonaws/AmazonWebServiceRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Lcom/amazonaws/AmazonWebServiceRequest;",
            ">(TX;)TX;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceRequest;->getRequestClientOptions()Lcom/amazonaws/RequestClientOptions;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->getUserAgentFromConfig()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Lcom/amazonaws/util/VersionInfoUtils;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/amazonaws/RequestClientOptions;->appendUserAgent(Ljava/lang/String;)V

    return-object p0
.end method

.method private convertToItem(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-virtual {v3}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->getValue()Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    move-result-object v3

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-virtual {v1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    .line 6
    sget-object v4, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;->DELETE:Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

    .line 7
    invoke-virtual {v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private getAutoGeneratedKeyAttributeValue(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;Ljava/lang/reflect/Method;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    .line 2
    const-class v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;->convert(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported type for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".  Only Strings are supported when auto-generating keys."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static getUserAgentFromConfig()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->userAgentFromConfig:Ljava/lang/String;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->userAgentFromConfig:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->userAgentFromConfig:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_1
    :goto_0
    const-string v1, ""

    .line 5
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static internalGetTableName(Ljava/lang/Class;Ljava/lang/Object;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;->getObjectTableNameResolver()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ObjectTableNameResolver;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ObjectTableNameResolver;->getTableName(Ljava/lang/Object;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;->getTableNameResolver()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$TableNameResolver;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$DefaultTableNameResolver;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$DefaultTableNameResolver;

    .line 5
    :cond_1
    invoke-interface {p1, p0, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$TableNameResolver;->getTableName(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private mergeConfig(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->config:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    if-eq p1, v0, :cond_0

    .line 2
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->config:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    invoke-direct {v0, v1, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)V

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method static mergeExpectedAttributeValueConditions(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/ExpectedAttributeValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/ExpectedAttributeValue;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/ExpectedAttributeValue;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_7

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    if-nez p0, :cond_2

    .line 3
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_2
    if-nez p1, :cond_3

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object p1

    .line 5
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_4
    sget-object p0, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;->OR:Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

    invoke-virtual {p0}, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    .line 10
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unable to assert the value of the fields "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", since the expected value conditions cannot be combined with user-specified conditions joined by \"OR\". You can use SaveBehavior.CLOBBER to skip the assertion on these fields."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_6
    :goto_1
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private privateMarshallIntoObject(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;->getModelClass()Ljava/lang/Class;

    move-result-object v0

    .line 2
    invoke-direct {p0, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->untransformAttributes(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;)Ljava/util/Map;

    move-result-object p2

    .line 3
    invoke-interface {p1, v0, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;->unconvert(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private toParameters(Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;",
            ")",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters<",
            "TT;>;"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->toParameters(Ljava/util/Map;ZLjava/lang/Class;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;

    move-result-object p1

    return-object p1
.end method

.method private toParameters(Ljava/util/Map;ZLjava/lang/Class;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;Z",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;",
            ")",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v7, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$TransformerParameters;

    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->reflector:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    move-object v0, v7

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$TransformerParameters;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;Ljava/util/Map;ZLjava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;Ljava/lang/String;)V

    return-object v7
.end method

.method private transformAttributes(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->transformer:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer;->transform(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;->getAttributeValues()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private untransformAttributes(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->transformer:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer;->untransform(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;->getAttributeValues()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method getConverter(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;->getConversionSchema()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema$Dependencies;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema$Dependencies;-><init>()V

    const-class v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->reflector:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema$Dependencies;->with(Ljava/lang/Class;Ljava/lang/Object;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema$Dependencies;

    const-class v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;

    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->s3cc:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema$Dependencies;->with(Ljava/lang/Class;Ljava/lang/Object;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema$Dependencies;

    .line 5
    invoke-interface {p1, v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema;->getConverter(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema$Dependencies;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    move-result-object p1

    return-object p1
.end method

.method protected final getTableName(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->internalGetTableName(Ljava/lang/Class;Ljava/lang/Object;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final getTableName(Ljava/lang/Class;Ljava/lang/Object;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2
    invoke-static {p1, p2, p3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->internalGetTableName(Ljava/lang/Class;Ljava/lang/Object;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public marshallIntoObject(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->config:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    invoke-virtual {p0, v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->getConverter(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->config:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    invoke-virtual {p0, p1, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->getTableName(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->config:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    .line 4
    invoke-direct {p0, p2, p1, v1, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->toParameters(Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;

    move-result-object p1

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->privateMarshallIntoObject(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public marshallIntoObjects(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->marshallIntoObject(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method needAutoGenerateAssignableKey(Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->reflector:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    invoke-virtual {v0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;->getPrimaryKeyGetters(Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    new-array v5, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v4, p2, v5}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ReflectionUtils;->safeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    .line 4
    iget-object v5, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->reflector:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    invoke-virtual {v5, v4}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;->isAssignableKey(Ljava/lang/reflect/Method;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    .line 5
    :cond_1
    const-class v5, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBHashKey;

    invoke-static {v4, v5}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ReflectionUtils;->getterOrFieldHasAnnotation(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    return v3

    .line 6
    :cond_3
    new-instance p2, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBHashKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " annotation found in class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public save(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->config:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->save(Ljava/lang/Object;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBSaveExpression;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)V

    return-void
.end method

.method public save(Ljava/lang/Object;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBSaveExpression;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBSaveExpression;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->mergeConfig(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    move-result-object v6

    .line 3
    invoke-virtual {p0, v6}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->getConverter(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    move-result-object v7

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 5
    invoke-virtual {p0, v3, p1, v6}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->getTableName(Ljava/lang/Class;Ljava/lang/Object;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {v6}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;->getSaveBehavior()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;

    move-result-object p3

    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;->CLOBBER:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;

    if-eq p3, v0, :cond_1

    .line 7
    invoke-virtual {p0, v3, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->needAutoGenerateAssignableKey(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-eqz p3, :cond_2

    .line 8
    new-instance p3, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$1;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p0

    move-object v4, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$1;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBSaveExpression;)V

    goto :goto_2

    .line 9
    :cond_2
    new-instance p3, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$2;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p0

    move-object v4, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$2;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBSaveExpression;)V

    .line 10
    :goto_2
    invoke-virtual {p3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->execute()V

    return-void
.end method

.method transformAttributeUpdates(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;",
            ">;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p4}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->convertToItem(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    .line 2
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 3
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    move-object v0, p0

    move-object v1, v6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->toParameters(Ljava/util/Map;ZLjava/lang/Class;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;->getHashKeyName()Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-interface {v6, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_2

    .line 10
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v6, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_2
    invoke-direct {p0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->transformAttributes(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;)Ljava/util/Map;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v7, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    if-eqz p3, :cond_4

    .line 15
    invoke-virtual {p3}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->getValue()Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    move-result-object p3

    .line 16
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {p5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getB()Ljava/nio/ByteBuffer;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withB(Ljava/nio/ByteBuffer;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    .line 17
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {p5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getBS()Ljava/util/List;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withBS(Ljava/util/Collection;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    .line 18
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {p5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getN()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withN(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    .line 19
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {p5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getNS()Ljava/util/List;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withNS(Ljava/util/Collection;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    .line 20
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {p5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getS()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withS(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    .line 21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {p2}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getSS()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withSS(Ljava/util/Collection;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    goto :goto_1

    .line 22
    :cond_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    new-instance p5, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    .line 23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    const-string v0, "PUT"

    invoke-direct {p5, p2, v0}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;Ljava/lang/String;)V

    .line 24
    invoke-interface {p4, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    return-object p4
.end method
