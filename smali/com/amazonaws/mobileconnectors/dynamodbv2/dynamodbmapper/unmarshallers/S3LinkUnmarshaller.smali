.class public Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/S3LinkUnmarshaller;
.super Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/SUnmarshaller;
.source "S3LinkUnmarshaller.java"


# static fields
.field private static final INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/S3LinkUnmarshaller;


# instance fields
.field private final clientCache:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/S3LinkUnmarshaller;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/S3LinkUnmarshaller;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/S3LinkUnmarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/S3LinkUnmarshaller;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/S3LinkUnmarshaller;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;)V

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/SUnmarshaller;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/S3LinkUnmarshaller;->clientCache:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;

    return-void
.end method

.method public static instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/S3LinkUnmarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/S3LinkUnmarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/S3LinkUnmarshaller;

    return-object v0
.end method


# virtual methods
.method public unmarshall(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/S3LinkUnmarshaller;->clientCache:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getS()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link;->fromJson(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Mapper must be constructed with S3 AWS Credentials to load S3Link"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
