.class public Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CustomMarshaller;
.super Ljava/lang/Object;
.source "CustomMarshaller.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;


# instance fields
.field private final marshallerClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMarshaller<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMarshaller<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CustomMarshaller;->marshallerClass:Ljava/lang/Class;

    return-void
.end method

.method private static createMarshaller(Ljava/lang/Class;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMarshaller;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMarshaller<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "Failed to instantiate custom marshaler for class "

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMarshaller;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    .line 2
    new-instance v2, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    .line 3
    new-instance v2, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public marshall(Ljava/lang/Object;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CustomMarshaller;->marshallerClass:Ljava/lang/Class;

    .line 2
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CustomMarshaller;->createMarshaller(Ljava/lang/Class;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMarshaller;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMarshaller;->marshall(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v0, p1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
