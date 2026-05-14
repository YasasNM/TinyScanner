.class public final Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ByteBufferUnmarshaller;
.super Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/BUnmarshaller;
.source "ByteBufferUnmarshaller.java"


# static fields
.field private static final INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ByteBufferUnmarshaller;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ByteBufferUnmarshaller;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ByteBufferUnmarshaller;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ByteBufferUnmarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ByteBufferUnmarshaller;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/BUnmarshaller;-><init>()V

    return-void
.end method

.method public static instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ByteBufferUnmarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ByteBufferUnmarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ByteBufferUnmarshaller;

    return-object v0
.end method


# virtual methods
.method public unmarshall(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getB()Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method
