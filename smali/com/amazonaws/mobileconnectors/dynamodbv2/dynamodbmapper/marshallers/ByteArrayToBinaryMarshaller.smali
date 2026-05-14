.class public final Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteArrayToBinaryMarshaller;
.super Ljava/lang/Object;
.source "ByteArrayToBinaryMarshaller.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;


# static fields
.field private static final INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteArrayToBinaryMarshaller;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteArrayToBinaryMarshaller;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteArrayToBinaryMarshaller;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteArrayToBinaryMarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteArrayToBinaryMarshaller;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteArrayToBinaryMarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteArrayToBinaryMarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ByteArrayToBinaryMarshaller;

    return-object v0
.end method


# virtual methods
.method public marshall(Ljava/lang/Object;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v0}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    check-cast p1, [B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withB(Ljava/nio/ByteBuffer;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    return-object v0
.end method
