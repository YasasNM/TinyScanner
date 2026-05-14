.class public abstract Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;
.super Ljava/lang/Object;
.source "DynamoDBMapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "SaveObjectHandler"
.end annotation


# instance fields
.field protected final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

.field private final inMemoryUpdates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;",
            ">;"
        }
    .end annotation
.end field

.field private final internalExpectedValueAssertions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/ExpectedAttributeValue;",
            ">;"
        }
    .end annotation
.end field

.field private final key:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;"
        }
    .end annotation
.end field

.field protected final object:Ljava/lang/Object;

.field private final saveConfig:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

.field private final tableName:Ljava/lang/String;

.field final synthetic this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

.field private final updateValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;",
            ">;"
        }
    .end annotation
.end field

.field protected final userProvidedConditionOperator:Ljava/lang/String;

.field protected final userProvidedExpectedValueConditions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/ExpectedAttributeValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBSaveExpression;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBSaveExpression;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->clazz:Ljava/lang/Class;

    .line 3
    iput-object p3, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->object:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->tableName:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->saveConfig:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    .line 6
    iput-object p6, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    if-eqz p7, :cond_0

    .line 7
    invoke-virtual {p7}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBSaveExpression;->getExpected()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->userProvidedExpectedValueConditions:Ljava/util/Map;

    .line 8
    invoke-virtual {p7}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBSaveExpression;->getConditionalOperator()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->userProvidedConditionOperator:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->userProvidedExpectedValueConditions:Ljava/util/Map;

    .line 10
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->userProvidedConditionOperator:Ljava/lang/String;

    .line 11
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->updateValues:Ljava/util/Map;

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->internalExpectedValueAssertions:Ljava/util/Map;

    .line 13
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->inMemoryUpdates:Ljava/util/List;

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->key:Ljava/util/Map;

    return-void
.end method

.method private onAutoGenerateAssignableKey(Ljava/lang/reflect/Method;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    invoke-static {v0, v1, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$700(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;Ljava/lang/reflect/Method;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    move-result-object v5

    .line 2
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->updateValues:Ljava/util/Map;

    new-instance v1, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-direct {v1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>()V

    const-string v2, "PUT"

    .line 3
    invoke-virtual {v1, v2}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withAction(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-virtual {v1, v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withValue(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    .line 4
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->inMemoryUpdates:Ljava/util/List;

    new-instance v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;

    iget-object v3, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    iget-object v6, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->object:Ljava/lang/Object;

    iget-object v7, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    move-object v2, v1

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Ljava/lang/reflect/Method;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;Ljava/lang/Object;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getLocalSaveBehavior()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;

    move-result-object p1

    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;->CLOBBER:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->internalExpectedValueAssertions:Ljava/util/Map;

    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/amazonaws/services/dynamodbv2/model/ExpectedAttributeValue;

    invoke-direct {p1}, Lcom/amazonaws/services/dynamodbv2/model/ExpectedAttributeValue;-><init>()V

    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/amazonaws/services/dynamodbv2/model/ExpectedAttributeValue;->setExists(Ljava/lang/Boolean;)V

    .line 10
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->internalExpectedValueAssertions:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private onVersionAttribute(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getLocalSaveBehavior()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;

    move-result-object v0

    sget-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;->CLOBBER:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->internalExpectedValueAssertions:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    new-instance v0, Lcom/amazonaws/services/dynamodbv2/model/ExpectedAttributeValue;

    invoke-direct {v0}, Lcom/amazonaws/services/dynamodbv2/model/ExpectedAttributeValue;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    invoke-interface {v1, p1, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;->convert(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amazonaws/services/dynamodbv2/model/ExpectedAttributeValue;->setExists(Ljava/lang/Boolean;)V

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Lcom/amazonaws/services/dynamodbv2/model/ExpectedAttributeValue;->setValue(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->internalExpectedValueAssertions:Ljava/util/Map;

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$800(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->increment(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    invoke-interface {v0, p1, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;->convert(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    move-result-object v4

    .line 10
    iget-object p2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->updateValues:Ljava/util/Map;

    new-instance v0, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-direct {v0}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>()V

    const-string v1, "PUT"

    .line 11
    invoke-virtual {v0, v1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withAction(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    .line 12
    invoke-virtual {v0, v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withValue(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    .line 13
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->inMemoryUpdates:Ljava/util/List;

    new-instance p3, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;

    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    iget-object v5, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->object:Ljava/lang/Object;

    iget-object v6, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    move-object v1, p3

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Ljava/lang/reflect/Method;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;Ljava/lang/Object;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method protected doPutItem()Lcom/amazonaws/services/dynamodbv2/model/PutItemResult;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getAttributeValueUpdates()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$400(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->clazz:Ljava/lang/Class;

    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getTableName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->saveConfig:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    .line 4
    invoke-static {v1, v0, v2, v3, v4}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$500(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;

    move-result-object v0

    .line 5
    invoke-static {v1, v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$600(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;)Ljava/util/Map;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/amazonaws/services/dynamodbv2/model/PutItemRequest;

    invoke-direct {v1}, Lcom/amazonaws/services/dynamodbv2/model/PutItemRequest;-><init>()V

    .line 7
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getTableName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amazonaws/services/dynamodbv2/model/PutItemRequest;->withTableName(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/PutItemRequest;

    .line 8
    invoke-virtual {v1, v0}, Lcom/amazonaws/services/dynamodbv2/model/PutItemRequest;->withItem(Ljava/util/Map;)Lcom/amazonaws/services/dynamodbv2/model/PutItemRequest;

    .line 9
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->mergeExpectedAttributeValueConditions()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amazonaws/services/dynamodbv2/model/PutItemRequest;->withExpected(Ljava/util/Map;)Lcom/amazonaws/services/dynamodbv2/model/PutItemRequest;

    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->userProvidedConditionOperator:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v0}, Lcom/amazonaws/services/dynamodbv2/model/PutItemRequest;->withConditionalOperator(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/PutItemRequest;

    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->saveConfig:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    .line 11
    invoke-virtual {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;->getRequestMetricCollector()Lcom/amazonaws/metrics/RequestMetricCollector;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amazonaws/AmazonWebServiceRequest;->withRequestMetricCollector(Lcom/amazonaws/metrics/RequestMetricCollector;)Lcom/amazonaws/AmazonWebServiceRequest;

    check-cast v1, Lcom/amazonaws/services/dynamodbv2/model/PutItemRequest;

    .line 12
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$300(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;)Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;

    move-result-object v0

    invoke-static {v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->applyUserAgent(Lcom/amazonaws/AmazonWebServiceRequest;)Lcom/amazonaws/AmazonWebServiceRequest;

    check-cast v1, Lcom/amazonaws/services/dynamodbv2/model/PutItemRequest;

    invoke-interface {v0, v1}, Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;->putItem(Lcom/amazonaws/services/dynamodbv2/model/PutItemRequest;)Lcom/amazonaws/services/dynamodbv2/model/PutItemResult;

    move-result-object v0

    return-object v0
.end method

.method protected doUpdateItem()Lcom/amazonaws/services/dynamodbv2/model/UpdateItemResult;
    .locals 8

    .line 1
    new-instance v0, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    invoke-direct {v0}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getTableName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->withTableName(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getKeyAttributeValues()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->withKey(Ljava/util/Map;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    iget-object v3, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->clazz:Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getTableName()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getKeyAttributeValues()Ljava/util/Map;

    move-result-object v5

    .line 6
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getAttributeValueUpdates()Ljava/util/Map;

    move-result-object v1

    iget-object v7, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->saveConfig:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    move-object v6, v1

    .line 7
    invoke-virtual/range {v2 .. v7}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->transformAttributeUpdates(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Ljava/util/Map;

    .line 8
    invoke-virtual {v0, v1}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->withAttributeUpdates(Ljava/util/Map;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    .line 9
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->mergeExpectedAttributeValueConditions()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->withExpected(Ljava/util/Map;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->userProvidedConditionOperator:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->withConditionalOperator(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    sget-object v1, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;->ALL_NEW:Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    .line 11
    invoke-virtual {v0, v1}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->withReturnValues(Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->saveConfig:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    .line 12
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;->getRequestMetricCollector()Lcom/amazonaws/metrics/RequestMetricCollector;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/AmazonWebServiceRequest;->withRequestMetricCollector(Lcom/amazonaws/metrics/RequestMetricCollector;)Lcom/amazonaws/AmazonWebServiceRequest;

    check-cast v0, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    .line 13
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-static {v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$300(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;)Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;

    move-result-object v1

    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->applyUserAgent(Lcom/amazonaws/AmazonWebServiceRequest;)Lcom/amazonaws/AmazonWebServiceRequest;

    check-cast v0, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    invoke-interface {v1, v0}, Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;->updateItem(Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemResult;

    move-result-object v0

    return-object v0
.end method

.method public execute()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$200(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    move-result-object v0

    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->clazz:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;->getPrimaryKeyGetters(Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    .line 3
    iget-object v4, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->object:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ReflectionUtils;->safeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 4
    iget-object v4, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-static {v4}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$200(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;->getAttributeName(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_0

    .line 5
    iget-object v5, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-static {v5}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$200(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;->isAssignableKey(Ljava/lang/reflect/Method;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 6
    invoke-direct {p0, v2, v4}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->onAutoGenerateAssignableKey(Ljava/lang/reflect/Method;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v5, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    invoke-interface {v5, v2, v3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;->convert(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 8
    invoke-virtual {v3}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getS()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    .line 9
    invoke-virtual {v3}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getN()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    .line 10
    invoke-virtual {v3}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getB()Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Keys must be scalar values (String, Number, or Binary). Got "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for key "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_2
    :goto_1
    invoke-virtual {p0, v4, v3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->onKeyAttributeValue(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)V

    goto :goto_0

    .line 13
    :cond_3
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Null or empty value for key: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-static {v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$200(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    move-result-object v1

    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->clazz:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;->getRelevantGetters(Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    .line 15
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    .line 16
    :cond_5
    iget-object v4, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->object:Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ReflectionUtils;->safeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 17
    iget-object v5, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-static {v5}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$200(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;->getAttributeName(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v5

    .line 18
    iget-object v6, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-static {v6}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$200(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;->isVersionAttributeGetter(Ljava/lang/reflect/Method;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 19
    invoke-direct {p0, v2, v4, v5}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->onVersionAttribute(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 20
    :cond_6
    iget-object v6, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    invoke-interface {v6, v2, v4}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;->convert(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 21
    invoke-virtual {p0, v5, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->onNonKeyAttribute(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)V

    goto :goto_2

    .line 22
    :cond_7
    invoke-virtual {p0, v5}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->onNullNonKeyAttribute(Ljava/lang/String;)V

    goto :goto_2

    .line 23
    :cond_8
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->executeLowLevelRequest()V

    .line 24
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->inMemoryUpdates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;

    .line 25
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;->apply()V

    goto :goto_3

    :cond_9
    return-void
.end method

.method protected abstract executeLowLevelRequest()V
.end method

.method protected getAttributeValueUpdates()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->updateValues:Ljava/util/Map;

    return-object v0
.end method

.method protected getKeyAttributeValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->key:Ljava/util/Map;

    return-object v0
.end method

.method protected getLocalSaveBehavior()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->saveConfig:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;

    invoke-virtual {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;->getSaveBehavior()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;

    move-result-object v0

    return-object v0
.end method

.method protected getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->tableName:Ljava/lang/String;

    return-object v0
.end method

.method protected mergeExpectedAttributeValueConditions()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/ExpectedAttributeValue;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->internalExpectedValueAssertions:Ljava/util/Map;

    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->userProvidedExpectedValueConditions:Ljava/util/Map;

    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->userProvidedConditionOperator:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->mergeExpectedAttributeValueConditions(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method protected abstract onKeyAttributeValue(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)V
.end method

.method protected onNonKeyAttribute(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->updateValues:Ljava/util/Map;

    new-instance v1, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-direct {v1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>()V

    .line 2
    invoke-virtual {v1, p2}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withValue(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    const-string p2, "PUT"

    invoke-virtual {v1, p2}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withAction(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    .line 3
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected abstract onNullNonKeyAttribute(Ljava/lang/String;)V
.end method
