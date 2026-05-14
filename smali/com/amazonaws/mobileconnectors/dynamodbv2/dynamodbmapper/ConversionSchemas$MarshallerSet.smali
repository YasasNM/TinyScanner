.class interface abstract Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$MarshallerSet;
.super Ljava/lang/Object;
.source "ConversionSchemas.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "MarshallerSet"
.end annotation


# virtual methods
.method public abstract getMarshaller(Ljava/lang/reflect/Method;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;
.end method

.method public abstract getMemberMarshaller(Ljava/lang/reflect/Type;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;
.end method
