.class public Lcom/appxy/data/BeesoftSales;
.super Ljava/lang/Object;
.source "BeesoftSales.java"


# annotations
.annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBTable;
    tableName = "BeesoftSales"
.end annotation


# instance fields
.field private appname:Ljava/lang/String;

.field private percent:I

.field private sale_plan:Ljava/lang/String;

.field private share_plan:Ljava/lang/String;

.field private updateAt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppname()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBHashKey;
        attributeName = "appname"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/data/BeesoftSales;->appname:Ljava/lang/String;

    return-object v0
.end method

.method public getPercent()I
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBAttribute;
        attributeName = "percent"
    .end annotation

    .line 1
    iget v0, p0, Lcom/appxy/data/BeesoftSales;->percent:I

    return v0
.end method

.method public getSale_plan()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBAttribute;
        attributeName = "sale_plan"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/data/BeesoftSales;->sale_plan:Ljava/lang/String;

    return-object v0
.end method

.method public getShare_plan()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBAttribute;
        attributeName = "share_plan"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/data/BeesoftSales;->share_plan:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateAt()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBAttribute;
        attributeName = "updateAt"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/data/BeesoftSales;->updateAt:Ljava/lang/String;

    return-object v0
.end method

.method public setAppname(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/data/BeesoftSales;->appname:Ljava/lang/String;

    return-void
.end method

.method public setPercent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/data/BeesoftSales;->percent:I

    return-void
.end method

.method public setSale_plan(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/data/BeesoftSales;->sale_plan:Ljava/lang/String;

    return-void
.end method

.method public setShare_plan(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/data/BeesoftSales;->share_plan:Ljava/lang/String;

    return-void
.end method

.method public setUpdateAt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/data/BeesoftSales;->updateAt:Ljava/lang/String;

    return-void
.end method
