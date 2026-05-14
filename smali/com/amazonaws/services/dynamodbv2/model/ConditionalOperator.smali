.class public final enum Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;
.super Ljava/lang/Enum;
.source "ConditionalOperator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

.field public static final enum AND:Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

.field public static final enum OR:Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

.field private static final enumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

    const-string v1, "AND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;->AND:Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

    .line 2
    new-instance v3, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

    const-string v4, "OR"

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v4}, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;->OR:Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

    const/4 v6, 0x2

    new-array v6, v6, [Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

    aput-object v0, v6, v2

    aput-object v3, v6, v5

    .line 3
    sput-object v6, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;->$VALUES:[Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;->enumMap:Ljava/util/Map;

    .line 5
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

    return-object p0
.end method

.method public static values()[Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;->$VALUES:[Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

    invoke-virtual {v0}, [Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/dynamodbv2/model/ConditionalOperator;->value:Ljava/lang/String;

    return-object v0
.end method
