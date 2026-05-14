.class public interface abstract Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ItemConverter;
.super Ljava/lang/Object;
.source "ItemConverter.java"


# virtual methods
.method public abstract convert(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;
.end method

.method public abstract convert(Ljava/lang/Object;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract unconvert(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;",
            ">;)TT;"
        }
    .end annotation
.end method

.method public abstract unconvert(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Ljava/lang/Object;
.end method
