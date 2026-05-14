.class Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;
.super Ljava/lang/Object;
.source "VersionIncrementor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;
    }
.end annotation


# static fields
.field private static final BIG_INTEGER:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

.field private static final BYTE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

.field private static final INTEGER:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

.field private static final LONG:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

.field private static final SHORT:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;


# instance fields
.field private final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Method;",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$1;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$1;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->BIG_INTEGER:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

    .line 2
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$2;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$2;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->LONG:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

    .line 3
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$3;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$3;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->INTEGER:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

    .line 4
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$4;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$4;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->SHORT:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

    .line 5
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$5;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$5;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->BYTE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->cache:Ljava/util/Map;

    return-void
.end method

.method private getIncrementor(Ljava/lang/reflect/Method;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->cache:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->cache:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-object v1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    .line 5
    const-class v4, Ljava/math/BigInteger;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->matches(Ljava/lang/Class;[Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    sget-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->BIG_INTEGER:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    .line 7
    const-class v6, Ljava/lang/Long;

    aput-object v6, v4, v5

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v2

    invoke-static {v1, v4}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->matches(Ljava/lang/Class;[Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    sget-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->LONG:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

    goto :goto_0

    :cond_2
    new-array v4, v3, [Ljava/lang/Class;

    .line 9
    const-class v6, Ljava/lang/Integer;

    aput-object v6, v4, v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v2

    invoke-static {v1, v4}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->matches(Ljava/lang/Class;[Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    sget-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->INTEGER:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

    goto :goto_0

    :cond_3
    new-array v4, v3, [Ljava/lang/Class;

    .line 11
    const-class v6, Ljava/lang/Short;

    aput-object v6, v4, v5

    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v2

    invoke-static {v1, v4}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->matches(Ljava/lang/Class;[Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 12
    sget-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->SHORT:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

    goto :goto_0

    :cond_4
    new-array v3, v3, [Ljava/lang/Class;

    .line 13
    const-class v4, Ljava/lang/Byte;

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v2

    invoke-static {v1, v3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->matches(Ljava/lang/Class;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    sget-object v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->BYTE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->cache:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    monitor-exit v0

    return-object v1

    .line 17
    :cond_5
    new-instance p1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported parameter type for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v3, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBVersionAttribute;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Must be a whole-number type."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMappingException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static varargs matches(Ljava/lang/Class;[Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 2
    invoke-virtual {v3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public increment(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;->getIncrementor(Ljava/lang/reflect/Method;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;

    move-result-object p1

    .line 2
    invoke-interface {p1, p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;->increment(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
