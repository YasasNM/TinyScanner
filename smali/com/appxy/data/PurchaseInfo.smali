.class public Lcom/appxy/data/PurchaseInfo;
.super Ljava/lang/Object;
.source "PurchaseInfo.java"


# annotations
.annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBTable;
    tableName = "TinyScannerAndroid"
.end annotation


# instance fields
.field private dueDate:Ljava/lang/String;

.field public havetrial:Z

.field private isRelease:I

.field private isRenewing:I

.field private lastUpdateTime:Ljava/lang/String;

.field private ocrtimes:I

.field private periodTime:Ljava/lang/String;

.field private purchaseToken:Ljava/lang/String;

.field private subscribeAt:Ljava/lang/String;

.field private subscriptionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDueDate()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBAttribute;
        attributeName = "dueDate"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/data/PurchaseInfo;->dueDate:Ljava/lang/String;

    return-object v0
.end method

.method public getIsRelease()I
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBAttribute;
        attributeName = "isRelease"
    .end annotation

    .line 1
    iget v0, p0, Lcom/appxy/data/PurchaseInfo;->isRelease:I

    return v0
.end method

.method public getIsRenewing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/data/PurchaseInfo;->isRenewing:I

    return v0
.end method

.method public getLastUpdateTime()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBAttribute;
        attributeName = "lastUpdateTime"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/data/PurchaseInfo;->lastUpdateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getOcrtimes()I
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBAttribute;
        attributeName = "ocrtimes"
    .end annotation

    .line 1
    iget v0, p0, Lcom/appxy/data/PurchaseInfo;->ocrtimes:I

    return v0
.end method

.method public getPeriodTime()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBAttribute;
        attributeName = "periodTime"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/data/PurchaseInfo;->periodTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPurchaseToken()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBHashKey;
        attributeName = "purchaseToken"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/data/PurchaseInfo;->purchaseToken:Ljava/lang/String;

    return-object v0
.end method

.method public getSubscribeAt()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBAttribute;
        attributeName = "subscribeAt"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/data/PurchaseInfo;->subscribeAt:Ljava/lang/String;

    return-object v0
.end method

.method public getSubscriptionId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBAttribute;
        attributeName = "subscriptionId"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/data/PurchaseInfo;->subscriptionId:Ljava/lang/String;

    return-object v0
.end method

.method public isHavetrial()Z
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBAttribute;
        attributeName = "havetrial"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/appxy/data/PurchaseInfo;->havetrial:Z

    return v0
.end method

.method public setDueDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/data/PurchaseInfo;->dueDate:Ljava/lang/String;

    return-void
.end method

.method public setHavetrial(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/data/PurchaseInfo;->havetrial:Z

    return-void
.end method

.method public setIsRelease(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/data/PurchaseInfo;->isRelease:I

    return-void
.end method

.method public setIsRenewing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/data/PurchaseInfo;->isRenewing:I

    return-void
.end method

.method public setLastUpdateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/data/PurchaseInfo;->lastUpdateTime:Ljava/lang/String;

    return-void
.end method

.method public setOcrtimes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/data/PurchaseInfo;->ocrtimes:I

    return-void
.end method

.method public setPeriodTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/data/PurchaseInfo;->periodTime:Ljava/lang/String;

    return-void
.end method

.method public setPurchaseToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/data/PurchaseInfo;->purchaseToken:Ljava/lang/String;

    return-void
.end method

.method public setSubscribeAt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/data/PurchaseInfo;->subscribeAt:Ljava/lang/String;

    return-void
.end method

.method public setSubscriptionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/data/PurchaseInfo;->subscriptionId:Ljava/lang/String;

    return-void
.end method
