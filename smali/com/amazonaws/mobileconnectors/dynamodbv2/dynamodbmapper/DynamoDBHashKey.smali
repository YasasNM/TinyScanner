.class public interface abstract annotation Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBHashKey;
.super Ljava/lang/Object;
.source "DynamoDBHashKey.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBHashKey;
        attributeName = ""
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract attributeName()Ljava/lang/String;
.end method
