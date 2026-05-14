.class public Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;
.super Ljava/lang/Object;
.source "ObjectToMapMarshaller.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;


# static fields
.field private static final INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;


# instance fields
.field private final converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;->converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "converter"

    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;->converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    return-void
.end method

.method public static instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;

    return-object v0
.end method


# virtual methods
.method public marshall(Ljava/lang/Object;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;->converter:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;

    invoke-interface {v0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;->convert(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v0}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    invoke-virtual {v0, p1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withM(Ljava/util/Map;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    return-object v0
.end method
