.class final Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;
.super Ljava/lang/Object;
.source "ConversionSchemas.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Pair"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final key:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->key:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->value:Ljava/lang/Object;

    return-void
.end method

.method public static of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ")",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    invoke-direct {v0, p0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;",
            ")",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentUnmarshaller;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    invoke-direct {v0, p0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method
