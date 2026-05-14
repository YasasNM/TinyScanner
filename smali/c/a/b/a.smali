.class public Lc/a/b/a;
.super Ljava/lang/Object;
.source "AmazonClientManager.java"


# instance fields
.field private a:Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc/a/b/a;->a:Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;

    .line 3
    iput-object p1, p0, Lc/a/b/a;->b:Landroid/content/Context;

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    iget-object v1, p0, Lc/a/b/a;->b:Landroid/content/Context;

    const-string v2, "us-east-1:89a6e9ee-5ab5-4885-8473-2a37ce74a59c"

    sget-object v3, Lcom/amazonaws/regions/Regions;->US_EAST_1:Lcom/amazonaws/regions/Regions;

    invoke-direct {v0, v1, v2, v3}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amazonaws/regions/Regions;)V

    .line 2
    new-instance v1, Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;

    invoke-direct {v1, v0}, Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    iput-object v1, p0, Lc/a/b/a;->a:Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public a()Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;
    .locals 1

    .line 1
    invoke-direct {p0}, Lc/a/b/a;->b()V

    .line 2
    iget-object v0, p0, Lc/a/b/a;->a:Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;

    return-object v0
.end method
