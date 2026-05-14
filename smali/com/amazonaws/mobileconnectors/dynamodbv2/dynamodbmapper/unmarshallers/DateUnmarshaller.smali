.class public final Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/DateUnmarshaller;
.super Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/SUnmarshaller;
.source "DateUnmarshaller.java"


# static fields
.field private static final INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/DateUnmarshaller;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/DateUnmarshaller;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/DateUnmarshaller;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/DateUnmarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/DateUnmarshaller;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/SUnmarshaller;-><init>()V

    return-void
.end method

.method public static instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/DateUnmarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/DateUnmarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/DateUnmarshaller;

    return-object v0
.end method


# virtual methods
.method public unmarshall(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getS()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amazonaws/util/DateUtils;->parseISO8601Date(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method
