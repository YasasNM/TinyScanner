.class Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$AnnotationAwareUnmarshallerSet;
.super Ljava/lang/Object;
.source "ConversionSchemas.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AnnotationAwareUnmarshallerSet"
.end annotation


# instance fields
.field private final wrapped:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;


# direct methods
.method public constructor <init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$AnnotationAwareUnmarshallerSet;->wrapped:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;

    return-void
.end method


# virtual methods
.method public getMemberUnmarshaller(Ljava/lang/reflect/Type;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$AnnotationAwareUnmarshallerSet;->wrapped:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;

    invoke-interface {v0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;->getMemberUnmarshaller(Ljava/lang/reflect/Type;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;

    move-result-object p1

    return-object p1
.end method

.method public getUnmarshaller(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMarshalling;

    .line 2
    invoke-static {p1, v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ReflectionUtils;->getAnnotationFromGetterOrField(Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMarshalling;

    if-eqz v0, :cond_0

    .line 3
    new-instance p2, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/CustomUnmarshaller;

    .line 4
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    .line 5
    invoke-interface {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMarshalling;->marshallerClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/unmarshallers/CustomUnmarshaller;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object p2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$AnnotationAwareUnmarshallerSet;->wrapped:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;

    invoke-interface {v0, p1, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;->getUnmarshaller(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;

    move-result-object p1

    return-object p1
.end method
