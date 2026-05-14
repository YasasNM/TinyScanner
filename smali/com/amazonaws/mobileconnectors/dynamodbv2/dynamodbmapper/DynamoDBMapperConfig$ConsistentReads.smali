.class public final enum Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;
.super Ljava/lang/Enum;
.source "DynamoDBMapperConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConsistentReads"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;

.field public static final enum CONSISTENT:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;

.field public static final enum EVENTUAL:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;

    const-string v1, "CONSISTENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;->CONSISTENT:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;

    .line 2
    new-instance v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;

    const-string v3, "EVENTUAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;->EVENTUAL:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;->$VALUES:[Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;

    return-object p0
.end method

.method public static values()[Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;->$VALUES:[Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;

    invoke-virtual {v0}, [Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapperConfig$ConsistentReads;

    return-object v0
.end method
