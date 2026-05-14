.class public Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link;
.super Ljava/lang/Object;
.source "S3Link.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;
    }
.end annotation


# static fields
.field private static final LOGGER:Lcom/amazonaws/logging/Log;


# instance fields
.field private final id:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link;

    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->getLog(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link;->LOGGER:Lcom/amazonaws/logging/Log;

    return-void
.end method

.method private constructor <init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link;->id:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;->getBucket()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Bucket and key must be specified for S3Link"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "S3ClientCache must be configured for use with S3Link"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static fromJson(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link;

    invoke-static {p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;->fromJson(Ljava/lang/String;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link;-><init>(Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    const-string v0, "Unable to parse Json string."

    invoke-direct {p1, v0, p0}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public getBucketName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link;->id:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;

    invoke-virtual {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;->getBucket()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link;->id:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;

    invoke-virtual {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link;->id:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;

    invoke-virtual {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3Link$ID;->toJson()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lcom/amazonaws/AmazonClientException;

    const-string v2, "Unable to serialize to Json."

    invoke-direct {v1, v2, v0}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
