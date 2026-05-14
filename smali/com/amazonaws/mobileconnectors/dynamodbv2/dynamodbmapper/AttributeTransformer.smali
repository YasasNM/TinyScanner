.class public interface abstract Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer;
.super Ljava/lang/Object;
.source "AttributeTransformer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;
    }
.end annotation


# virtual methods
.method public abstract transform(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract untransform(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/AttributeTransformer$Parameters<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;"
        }
    .end annotation
.end method
