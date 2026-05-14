.class Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;
.super Ljava/lang/Object;
.source "ConversionSchemas.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "StandardConversionSchema"
.end annotation


# instance fields
.field private final marshallers:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$MarshallerSet;

.field private final name:Ljava/lang/String;

.field private final unmarshallers:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$MarshallerSet;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;->name:Ljava/lang/String;

    .line 3
    new-instance p1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$CachingMarshallerSet;

    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$AnnotationAwareMarshallerSet;

    invoke-direct {v0, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$AnnotationAwareMarshallerSet;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$MarshallerSet;)V

    invoke-direct {p1, v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$CachingMarshallerSet;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$MarshallerSet;)V

    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;->marshallers:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$MarshallerSet;

    .line 4
    new-instance p1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$CachingUnmarshallerSet;

    new-instance p2, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$AnnotationAwareUnmarshallerSet;

    invoke-direct {p2, p3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$AnnotationAwareUnmarshallerSet;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;)V

    invoke-direct {p1, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$CachingUnmarshallerSet;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;)V

    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;->unmarshallers:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;

    return-void
.end method


# virtual methods
.method public getConverter(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema$Dependencies;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;
    .locals 4

    .line 1
    const-class v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    .line 2
    invoke-virtual {p1, v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema$Dependencies;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;-><init>()V

    .line 4
    :cond_0
    const-class v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;

    invoke-virtual {p1, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchema$Dependencies;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;

    .line 5
    new-instance v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardItemConverter;

    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;->marshallers:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$MarshallerSet;

    iget-object v3, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;->unmarshallers:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;

    invoke-direct {v1, v2, v3, v0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardItemConverter;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$MarshallerSet;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBReflector;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$StandardConversionSchema;->name:Ljava/lang/String;

    return-object v0
.end method
