.class Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$1;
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
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->doPutItem()Lcom/amazonaws/services/dynamodbv2/model/PutItemResult;

    return-void
.end method

.method protected onKeyAttributeValue(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$SaveObjectHandler;->getAttributeValueUpdates()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-direct {v1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>()V

    .line 2
    invoke-virtual {v1, p2}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withValue(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    const-string p2, "PUT"

    .line 3
    invoke-virtual {v1, p2}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withAction(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    .line 4
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected onNullNonKeyAttribute(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
