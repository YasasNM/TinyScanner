.class interface abstract Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$UnmarshallerSet;
.super Ljava/lang/Object;
.source "ConversionSchemas.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "UnmarshallerSet"
.end annotation


# virtual methods
.method public abstract getMemberUnmarshaller(Ljava/lang/reflect/Type;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;
.end method

.method public abstract getUnmarshaller(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;
.end method
