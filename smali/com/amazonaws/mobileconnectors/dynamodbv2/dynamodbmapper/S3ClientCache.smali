.class public Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;
.super Ljava/lang/Object;
.source "S3ClientCache.java"


# instance fields
.field private credentialProvider:Lcom/amazonaws/auth/AWSCredentialsProvider;


# direct methods
.method constructor <init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/amazonaws/services/s3/model/Region;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 4
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/S3ClientCache;->credentialProvider:Lcom/amazonaws/auth/AWSCredentialsProvider;

    return-void
.end method
