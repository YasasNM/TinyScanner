.class public final Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ShortUnmarshaller;
.super Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/NUnmarshaller;
.source "ShortUnmarshaller.java"


# static fields
.field private static final INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ShortUnmarshaller;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ShortUnmarshaller;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ShortUnmarshaller;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ShortUnmarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ShortUnmarshaller;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/NUnmarshaller;-><init>()V

    return-void
.end method

.method public static instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ShortUnmarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ShortUnmarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ShortUnmarshaller;

    return-object v0
.end method


# virtual methods
.method public unmarshall(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getN()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    move-result-object p1

    return-object p1
.end method
