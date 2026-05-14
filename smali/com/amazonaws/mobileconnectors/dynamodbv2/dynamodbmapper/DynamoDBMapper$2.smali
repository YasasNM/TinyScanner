.class Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$2;
.super Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;
.source "DynamoDBMapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->save(Ljava/lang/Object;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBSaveExpression;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBSaveExpression;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBSaveExpression;)V

    return-void
.end method


# virtual methods
.method protected executeLowLevelRequest()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->doUpdateItem()Lcom/amazonaws/services/dynamodbv2/model/UpdateItemResult;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemResult;->getAttributes()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemResult;->getAttributes()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getKeyAttributeValues()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getAttributeValueUpdates()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-direct {v3}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getKeyAttributeValues()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    .line 7
    invoke-virtual {v3, v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withValue(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    const-string v4, "PUT"

    .line 8
    invoke-virtual {v3, v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withAction(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    .line 9
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->doPutItem()Lcom/amazonaws/services/dynamodbv2/model/PutItemResult;

    :cond_2
    return-void
.end method

.method protected onKeyAttributeValue(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getKeyAttributeValues()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected onNonKeyAttribute(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getLocalSaveBehavior()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;

    move-result-object v0

    sget-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;->APPEND_SET:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getBS()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getNS()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getSS()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getAttributeValueUpdates()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-direct {v1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>()V

    .line 6
    invoke-virtual {v1, p2}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withValue(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    const-string p2, "ADD"

    .line 7
    invoke-virtual {v1, p2}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withAction(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    .line 8
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->onNonKeyAttribute(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)V

    return-void
.end method

.method protected onNullNonKeyAttribute(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getLocalSaveBehavior()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;

    move-result-object v0

    sget-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;->UPDATE_SKIP_NULL_ATTRIBUTES:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getLocalSaveBehavior()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;

    move-result-object v0

    sget-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;->APPEND_SET:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$SaveBehavior;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getAttributeValueUpdates()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-direct {v1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>()V

    const-string v2, "DELETE"

    .line 4
    invoke-virtual {v1, v2}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withAction(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    .line 5
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
