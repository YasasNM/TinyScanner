.class final Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$2;
.super Ljava/lang/Object;
.source "VersionIncrementor.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor$Incrementor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/VersionIncrementor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public increment(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v0, 0x1

    if-nez p1, :cond_0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
