.class public final Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ListUnmarshaller;
.super Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/LUnmarshaller;
.source "ListUnmarshaller.java"


# static fields
.field private static final INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ListUnmarshaller;


# instance fields
.field private final memberUnmarshaller:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ListUnmarshaller;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ListUnmarshaller;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ListUnmarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ListUnmarshaller;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/LUnmarshaller;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ListUnmarshaller;->memberUnmarshaller:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/LUnmarshaller;-><init>()V

    const-string v0, "memberUnmarshaller"

    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ListUnmarshaller;->memberUnmarshaller:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;

    return-void
.end method

.method public static instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ListUnmarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ListUnmarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ListUnmarshaller;

    return-object v0
.end method


# virtual methods
.method public unmarshall(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->getL()Ljava/util/List;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    .line 4
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ListUnmarshaller;->memberUnmarshaller:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;->typeCheck(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;Ljava/lang/reflect/Method;)V

    .line 5
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/ListUnmarshaller;->memberUnmarshaller:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;

    invoke-interface {v2, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;->unmarshall(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
