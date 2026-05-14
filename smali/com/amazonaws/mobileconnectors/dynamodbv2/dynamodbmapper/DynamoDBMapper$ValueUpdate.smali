.class final Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;
.super Ljava/lang/Object;
.source "DynamoDBMapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueUpdate"
.end annotation


# instance fields
.field private final converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

.field private final method:Ljava/lang/reflect/Method;

.field private final newValue:Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

.field private final target:Ljava/lang/Object;

.field final synthetic this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;


# direct methods
.method public constructor <init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;Ljava/lang/reflect/Method;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;Ljava/lang/Object;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;->method:Ljava/lang/reflect/Method;

    .line 3
    iput-object p3, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;->newValue:Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    .line 4
    iput-object p4, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;->target:Ljava/lang/Object;

    .line 5
    iput-object p5, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;->converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;->this$0:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->access$200(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    move-result-object v0

    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;->method:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;->getSetter(Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;->converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;->method:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;->newValue:Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-interface {v1, v2, v0, v3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;->unconvert(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper$ValueUpdate;->target:Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v0, v2, v3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ReflectionUtils;->safeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
