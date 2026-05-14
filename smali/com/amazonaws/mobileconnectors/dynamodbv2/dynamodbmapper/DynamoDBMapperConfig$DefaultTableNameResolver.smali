.class public Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$DefaultTableNameResolver;
.super Ljava/lang/Object;
.source "DynamoDBMapperConfig.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$TableNameResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultTableNameResolver"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$DefaultTableNameResolver;


# instance fields
.field private final reflector:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$DefaultTableNameResolver;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$DefaultTableNameResolver;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$DefaultTableNameResolver;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$DefaultTableNameResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$DefaultTableNameResolver;->reflector:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    return-void
.end method


# virtual methods
.method public getTableName(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;)Ljava/lang/String;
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

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$DefaultTableNameResolver;->reflector:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    invoke-virtual {v0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;->getTable(Ljava/lang/Class;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBTable;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBTable;->tableName()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;->getTableNameOverride()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$TableNameOverride;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;->getTableNameOverride()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$TableNameOverride;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$TableNameOverride;->getTableName()Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method
