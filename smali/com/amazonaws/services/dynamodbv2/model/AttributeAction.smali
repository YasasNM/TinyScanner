.class public final enum Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;
.super Ljava/lang/Enum;
.source "AttributeAction.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

.field public static final enum ADD:Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

.field public static final enum DELETE:Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

.field public static final enum PUT:Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

.field private static final enumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

    const-string v1, "ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;->ADD:Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

    .line 2
    new-instance v3, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

    const-string v4, "PUT"

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;->PUT:Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

    .line 3
    new-instance v6, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

    const-string v7, "DELETE"

    const/4 v8, 0x2

    invoke-direct {v6, v7, v8, v7}, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;->DELETE:Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

    const/4 v9, 0x3

    new-array v9, v9, [Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

    aput-object v0, v9, v2

    aput-object v3, v9, v5

    aput-object v6, v9, v8

    .line 4
    sput-object v9, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;->$VALUES:[Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

    .line 5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;->enumMap:Ljava/util/Map;

    .line 6
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object p3, p0, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

    return-object p0
.end method

.method public static values()[Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;->$VALUES:[Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

    invoke-virtual {v0}, [Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/dynamodbv2/model/AttributeAction;->value:Ljava/lang/String;

    return-object v0
.end method
