.class public final enum Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;
.super Ljava/lang/Enum;
.source "ReturnValue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

.field public static final enum ALL_NEW:Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

.field public static final enum ALL_OLD:Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

.field public static final enum NONE:Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

.field public static final enum UPDATED_NEW:Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

.field public static final enum UPDATED_OLD:Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

.field private static final enumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;->NONE:Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    .line 2
    new-instance v3, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    const-string v4, "ALL_OLD"

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v4}, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;->ALL_OLD:Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    .line 3
    new-instance v6, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    const-string v7, "UPDATED_OLD"

    const/4 v8, 0x2

    invoke-direct {v6, v7, v8, v7}, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;->UPDATED_OLD:Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    .line 4
    new-instance v9, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    const-string v10, "ALL_NEW"

    const/4 v11, 0x3

    invoke-direct {v9, v10, v11, v10}, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;->ALL_NEW:Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    .line 5
    new-instance v12, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    const-string v13, "UPDATED_NEW"

    const/4 v14, 0x4

    invoke-direct {v12, v13, v14, v13}, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;->UPDATED_NEW:Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    const/4 v15, 0x5

    new-array v15, v15, [Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    aput-object v0, v15, v2

    aput-object v3, v15, v5

    aput-object v6, v15, v8

    aput-object v9, v15, v11

    aput-object v12, v15, v14

    .line 6
    sput-object v15, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;->$VALUES:[Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    .line 7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;->enumMap:Ljava/util/Map;

    .line 8
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-interface {v2, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object p3, p0, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    return-object p0
.end method

.method public static values()[Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;->$VALUES:[Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    invoke-virtual {v0}, [Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/dynamodbv2/model/ReturnValue;->value:Ljava/lang/String;

    return-object v0
.end method
