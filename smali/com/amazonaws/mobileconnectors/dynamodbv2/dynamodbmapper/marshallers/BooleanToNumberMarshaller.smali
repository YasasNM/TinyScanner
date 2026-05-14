.class public final Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToNumberMarshaller;
.super Ljava/lang/Object;
.source "BooleanToNumberMarshaller.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;


# static fields
.field private static final INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToNumberMarshaller;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToNumberMarshaller;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToNumberMarshaller;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToNumberMarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToNumberMarshaller;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToNumberMarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToNumberMarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/BooleanToNumberMarshaller;

    return-object v0
.end method


# virtual methods
.method public marshall(Ljava/lang/Object;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {p1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    const-string v0, "0"

    invoke-virtual {p1, v0}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withN(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {p1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withN(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    return-object p1
.end method
