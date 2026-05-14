.class public Lc/a/b/b;
.super Ljava/lang/Object;
.source "DbManager.java"


# instance fields
.field private a:Lc/a/i/h0;

.field private b:Lc/a/b/a;

.field c:Ljava/text/SimpleDateFormat;

.field private d:Lcom/appxy/tinyscanfree/MyApplication;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/a/b/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMddHHmmssSSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lc/a/b/b;->c:Ljava/text/SimpleDateFormat;

    .line 3
    iput-object p2, p0, Lc/a/b/b;->b:Lc/a/b/a;

    .line 4
    invoke-static {p1}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object p2

    iput-object p2, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    .line 5
    iget-object p2, p0, Lc/a/b/b;->c:Ljava/text/SimpleDateFormat;

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 6
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lc/a/b/b;->d:Lcom/appxy/tinyscanfree/MyApplication;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    const-class v2, Lcom/appxy/data/PurchaseInfo;

    iget-object v3, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v3}, Lc/a/i/h0;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "TinyScannerAndroid"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_f

    .line 2
    :try_start_0
    invoke-static {}, Lc/a/i/k0;->i()J

    move-result-wide v7

    .line 3
    iget-object v3, v0, Lc/a/b/b;->b:Lc/a/b/a;

    invoke-virtual {v3}, Lc/a/b/a;->a()Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;

    move-result-object v3

    .line 4
    new-instance v9, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-direct {v9, v3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;-><init>(Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;)V

    .line 5
    new-instance v10, Lcom/amazonaws/services/dynamodbv2/model/Condition;

    invoke-direct {v10}, Lcom/amazonaws/services/dynamodbv2/model/Condition;-><init>()V

    sget-object v11, Lcom/amazonaws/services/dynamodbv2/model/ComparisonOperator;->EQ:Lcom/amazonaws/services/dynamodbv2/model/ComparisonOperator;

    invoke-virtual {v10, v11}, Lcom/amazonaws/services/dynamodbv2/model/Condition;->withComparisonOperator(Lcom/amazonaws/services/dynamodbv2/model/ComparisonOperator;)Lcom/amazonaws/services/dynamodbv2/model/Condition;

    new-array v11, v5, [Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    new-instance v12, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v12}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    invoke-virtual {v12, v1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withS(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    aput-object v12, v11, v6

    invoke-virtual {v10, v11}, Lcom/amazonaws/services/dynamodbv2/model/Condition;->withAttributeValueList([Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/Condition;

    .line 6
    new-instance v1, Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;

    invoke-direct {v1}, Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;-><init>()V

    .line 7
    invoke-virtual {v1, v4}, Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;->setTableName(Ljava/lang/String;)V

    const-string v4, "purchaseToken"

    .line 8
    invoke-virtual {v1, v4, v10}, Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;->addKeyConditionsEntry(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/Condition;)Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;

    .line 9
    invoke-virtual {v3, v1}, Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;->query(Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;)Lcom/amazonaws/services/dynamodbv2/model/QueryResult;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/amazonaws/services/dynamodbv2/model/QueryResult;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->marshallIntoObjects(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "O_CR_500"

    const-string v3, "O_CR_nolimit"

    const-string v4, "O_CR_400"

    const-string v9, "O_CR_300"

    const-string v10, "O_CR_200"

    const-string v12, "O_CR_100"

    const/16 v5, 0x64

    const-string v11, ""

    if-eqz v1, :cond_7

    .line 11
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v16

    if-lez v16, :cond_7

    .line 12
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/appxy/data/PurchaseInfo;

    invoke-virtual/range {v16 .. v16}, Lcom/appxy/data/PurchaseInfo;->getOcrtimes()I

    move-result v14

    .line 13
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/appxy/data/PurchaseInfo;

    invoke-virtual/range {v16 .. v16}, Lcom/appxy/data/PurchaseInfo;->getLastUpdateTime()Ljava/lang/String;

    move-result-object v15

    .line 14
    iget-object v13, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v13}, Lc/a/i/h0;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v13

    if-lez v13, :cond_6

    .line 15
    iget-object v13, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v13, v15}, Lc/a/i/h0;->b1(Ljava/lang/String;)V

    .line 16
    iget-object v13, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v13}, Lc/a/i/h0;->q()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v13, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v13}, Lc/a/i/h0;->q()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 17
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/appxy/data/PurchaseInfo;

    invoke-virtual {v13}, Lcom/appxy/data/PurchaseInfo;->getPeriodTime()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v15}, Lc/a/i/h0;->q()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 18
    iget-object v13, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v13}, Lc/a/i/h0;->o()I

    move-result v13

    add-int/2addr v13, v14

    if-ge v13, v5, :cond_0

    .line 19
    iget-object v13, v0, Lc/a/b/b;->d:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v13, v13, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v15, 0x0

    invoke-virtual {v13, v12, v15}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/16 v15, 0xc8

    if-ge v13, v15, :cond_1

    .line 20
    iget-object v13, v0, Lc/a/b/b;->d:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v13, v13, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v15, 0x0

    invoke-virtual {v13, v10, v15}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const/16 v15, 0x12c

    if-ge v13, v15, :cond_2

    .line 21
    iget-object v13, v0, Lc/a/b/b;->d:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v13, v13, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v15, 0x0

    invoke-virtual {v13, v9, v15}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    const/16 v15, 0x190

    if-ge v13, v15, :cond_3

    .line 22
    iget-object v13, v0, Lc/a/b/b;->d:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v13, v13, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v15, 0x0

    invoke-virtual {v13, v4, v15}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    const/16 v15, 0x1f4

    if-gt v13, v15, :cond_4

    .line 23
    iget-object v13, v0, Lc/a/b/b;->d:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v13, v13, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v15, 0x0

    invoke-virtual {v13, v2, v15}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_4
    const/4 v15, 0x0

    .line 24
    iget-object v13, v0, Lc/a/b/b;->d:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v13, v13, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v13, v3, v15}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    :cond_5
    :goto_0
    iget-object v13, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v13, v14}, Lc/a/i/h0;->H1(I)V

    .line 26
    iget-object v13, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/appxy/data/PurchaseInfo;

    invoke-virtual {v14}, Lcom/appxy/data/PurchaseInfo;->getPeriodTime()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lc/a/i/h0;->l1(Ljava/lang/String;)V

    .line 27
    iget-object v13, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/PurchaseInfo;

    invoke-virtual {v1}, Lcom/appxy/data/PurchaseInfo;->isHavetrial()Z

    move-result v1

    invoke-virtual {v13, v1}, Lc/a/i/h0;->R0(Z)V

    :cond_6
    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    .line 28
    :goto_1
    iget-object v13, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v13}, Lc/a/i/h0;->B()I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_8

    .line 29
    iget-object v6, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lc/a/i/h0;->O0(Z)V

    .line 30
    iget-object v6, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v6}, Lc/a/i/h0;->o()I

    move-result v6

    if-eqz v6, :cond_9

    .line 31
    new-instance v6, Lcom/appxy/data/PurchaseInfo;

    invoke-direct {v6}, Lcom/appxy/data/PurchaseInfo;-><init>()V

    .line 32
    iget-object v13, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v13}, Lc/a/i/h0;->B()I

    move-result v13

    iget-object v14, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v14}, Lc/a/i/h0;->o()I

    move-result v14

    invoke-virtual {v0, v6, v13, v14}, Lc/a/b/b;->c(Lcom/appxy/data/PurchaseInfo;II)V

    goto :goto_2

    .line 33
    :cond_8
    iget-object v13, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v13}, Lc/a/i/h0;->r()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    iget-object v13, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v13}, Lc/a/i/h0;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    .line 34
    new-instance v13, Lcom/appxy/data/PurchaseInfo;

    invoke-direct {v13}, Lcom/appxy/data/PurchaseInfo;-><init>()V

    .line 35
    iget-object v14, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v14}, Lc/a/i/h0;->o()I

    move-result v14

    invoke-virtual {v0, v13, v6, v14}, Lc/a/b/b;->c(Lcom/appxy/data/PurchaseInfo;II)V

    :cond_9
    :goto_2
    const-wide/16 v13, 0x0

    cmp-long v6, v7, v13

    if-eqz v6, :cond_17

    if-eqz v1, :cond_17

    .line 36
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 37
    iget-object v1, v0, Lc/a/b/b;->c:Ljava/text/SimpleDateFormat;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v6}, Lc/a/i/h0;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_17

    .line 38
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->X()Z

    move-result v1

    iget-object v6, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v6}, Lc/a/i/h0;->t()Ljava/lang/String;

    move-result-object v6

    iget-object v13, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-static {v1, v6, v7, v8, v13}, Lc/a/i/k0;->r(ZLjava/lang/String;JLc/a/i/h0;)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    .line 40
    new-instance v6, Lcom/appxy/data/PurchaseInfo;

    invoke-direct {v6}, Lcom/appxy/data/PurchaseInfo;-><init>()V

    .line 41
    iget-object v11, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v11}, Lc/a/i/h0;->r()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/appxy/data/PurchaseInfo;->setPurchaseToken(Ljava/lang/String;)V

    .line 42
    iget-object v11, v0, Lc/a/b/b;->c:Ljava/text/SimpleDateFormat;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/appxy/data/PurchaseInfo;->setLastUpdateTime(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v6, v1}, Lcom/appxy/data/PurchaseInfo;->setPeriodTime(Ljava/lang/String;)V

    .line 44
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->B()I

    move-result v1

    iget-object v7, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v7}, Lc/a/i/h0;->o()I

    move-result v7

    add-int/2addr v1, v7

    .line 45
    invoke-virtual {v0, v6}, Lc/a/b/b;->d(Lcom/appxy/data/PurchaseInfo;)Z

    move-result v6

    if-eqz v6, :cond_17

    if-ge v1, v5, :cond_a

    .line 46
    iget-object v1, v0, Lc/a/b/b;->d:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v12, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_5

    :cond_a
    const/16 v5, 0xc8

    if-ge v1, v5, :cond_b

    .line 47
    iget-object v1, v0, Lc/a/b/b;->d:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_5

    :cond_b
    const/16 v5, 0x12c

    if-ge v1, v5, :cond_c

    .line 48
    iget-object v1, v0, Lc/a/b/b;->d:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_5

    :cond_c
    const/16 v5, 0x190

    if-ge v1, v5, :cond_d

    .line 49
    iget-object v1, v0, Lc/a/b/b;->d:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_5

    :cond_d
    const/16 v4, 0x1f4

    if-gt v1, v4, :cond_e

    .line 50
    iget-object v1, v0, Lc/a/b/b;->d:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_5

    :cond_e
    const/4 v4, 0x0

    .line 51
    iget-object v1, v0, Lc/a/b/b;->d:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_5

    .line 52
    :cond_f
    iget-object v3, v0, Lc/a/b/b;->b:Lc/a/b/a;

    invoke-virtual {v3}, Lc/a/b/a;->a()Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;

    move-result-object v3

    .line 53
    new-instance v5, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-direct {v5, v3}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;-><init>(Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;)V

    .line 54
    new-instance v7, Lcom/amazonaws/services/dynamodbv2/model/Condition;

    invoke-direct {v7}, Lcom/amazonaws/services/dynamodbv2/model/Condition;-><init>()V

    sget-object v8, Lcom/amazonaws/services/dynamodbv2/model/ComparisonOperator;->EQ:Lcom/amazonaws/services/dynamodbv2/model/ComparisonOperator;

    invoke-virtual {v7, v8}, Lcom/amazonaws/services/dynamodbv2/model/Condition;->withComparisonOperator(Lcom/amazonaws/services/dynamodbv2/model/ComparisonOperator;)Lcom/amazonaws/services/dynamodbv2/model/Condition;

    const/4 v8, 0x1

    new-array v9, v8, [Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    new-instance v8, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v8}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    invoke-virtual {v8, v1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withN(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    aput-object v8, v9, v6

    invoke-virtual {v7, v9}, Lcom/amazonaws/services/dynamodbv2/model/Condition;->withAttributeValueList([Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/Condition;

    .line 55
    new-instance v1, Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;

    invoke-direct {v1}, Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;-><init>()V

    .line 56
    invoke-virtual {v1, v4}, Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;->setTableName(Ljava/lang/String;)V

    const-string v4, "isRelease-periodTime-index"

    .line 57
    invoke-virtual {v1, v4}, Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;->setIndexName(Ljava/lang/String;)V

    const-string v4, "isRelease"

    .line 58
    invoke-virtual {v1, v4, v7}, Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;->addKeyConditionsEntry(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/Condition;)Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;

    .line 59
    invoke-virtual {v3, v1}, Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;->query(Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;)Lcom/amazonaws/services/dynamodbv2/model/QueryResult;

    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/amazonaws/services/dynamodbv2/model/QueryResult;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->marshallIntoObjects(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 61
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_16

    .line 62
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/PurchaseInfo;

    invoke-virtual {v2}, Lcom/appxy/data/PurchaseInfo;->isHavetrial()Z

    move-result v2

    .line 63
    iget-object v3, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lc/a/i/h0;->O1(J)V

    if-eqz v2, :cond_17

    .line 64
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/PurchaseInfo;

    invoke-virtual {v2}, Lcom/appxy/data/PurchaseInfo;->getOcrtimes()I

    move-result v2

    .line 65
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/PurchaseInfo;

    invoke-virtual {v3}, Lcom/appxy/data/PurchaseInfo;->getIsRenewing()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    .line 66
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/PurchaseInfo;

    invoke-virtual {v1}, Lcom/appxy/data/PurchaseInfo;->getLastUpdateTime()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe

    const/16 v5, 0xc

    .line 67
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v7, 0xb

    .line 68
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v8, 0xa

    .line 69
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 70
    iget-object v7, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v7, v6}, Lc/a/i/h0;->r1(Z)V

    .line 71
    iget-object v7, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v7, v6}, Lc/a/i/h0;->A0(I)V

    .line 72
    iget-object v7, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v7}, Lc/a/i/h0;->I()I

    move-result v7

    const/4 v8, 0x3

    if-gt v7, v8, :cond_12

    .line 73
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->k()I

    move-result v1

    if-gt v1, v4, :cond_11

    .line 74
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lc/a/i/h0;->r1(Z)V

    if-le v5, v8, :cond_10

    const/4 v5, 0x3

    .line 75
    :cond_10
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v5}, Lc/a/i/h0;->A0(I)V

    .line 76
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0xa4cb800

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lc/a/i/h0;->O1(J)V

    .line 77
    :cond_11
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->I()I

    move-result v1

    if-lez v1, :cond_17

    .line 78
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lc/a/i/h0;->W1(I)V

    goto :goto_5

    :cond_12
    :goto_3
    if-ge v6, v3, :cond_17

    .line 79
    iget-object v4, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v4}, Lc/a/i/h0;->k()I

    move-result v4

    add-int/2addr v4, v6

    if-ne v2, v4, :cond_15

    .line 80
    iget-object v2, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lc/a/i/h0;->r1(Z)V

    if-lt v1, v4, :cond_13

    if-le v5, v8, :cond_14

    const/4 v5, 0x3

    goto :goto_4

    :cond_13
    if-le v5, v4, :cond_14

    const/4 v5, 0x1

    .line 81
    :cond_14
    :goto_4
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v5}, Lc/a/i/h0;->A0(I)V

    goto :goto_5

    :cond_15
    const/4 v4, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 82
    :cond_16
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc/a/i/h0;->O1(J)V

    .line 83
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v6}, Lc/a/i/h0;->r1(Z)V

    .line 84
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v6}, Lc/a/i/h0;->A0(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_17
    :goto_5
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    :try_start_0
    iget-object v2, v0, Lc/a/b/b;->b:Lc/a/b/a;

    invoke-virtual {v2}, Lc/a/b/a;->a()Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;

    move-result-object v2

    .line 2
    new-instance v3, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-direct {v3, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;-><init>(Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;)V

    .line 3
    new-instance v4, Lcom/amazonaws/services/dynamodbv2/model/Condition;

    invoke-direct {v4}, Lcom/amazonaws/services/dynamodbv2/model/Condition;-><init>()V

    sget-object v5, Lcom/amazonaws/services/dynamodbv2/model/ComparisonOperator;->EQ:Lcom/amazonaws/services/dynamodbv2/model/ComparisonOperator;

    invoke-virtual {v4, v5}, Lcom/amazonaws/services/dynamodbv2/model/Condition;->withComparisonOperator(Lcom/amazonaws/services/dynamodbv2/model/ComparisonOperator;)Lcom/amazonaws/services/dynamodbv2/model/Condition;

    const/4 v5, 0x1

    new-array v6, v5, [Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    new-instance v7, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v7}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withS(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-virtual {v4, v6}, Lcom/amazonaws/services/dynamodbv2/model/Condition;->withAttributeValueList([Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/Condition;

    .line 4
    new-instance v6, Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;

    invoke-direct {v6}, Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;-><init>()V

    const-string v7, "BeesoftSales"

    .line 5
    invoke-virtual {v6, v7}, Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;->setTableName(Ljava/lang/String;)V

    const-string v7, "appname"

    .line 6
    invoke-virtual {v6, v7, v4}, Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;->addKeyConditionsEntry(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/Condition;)Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;

    .line 7
    invoke-virtual {v2, v6}, Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;->query(Lcom/amazonaws/services/dynamodbv2/model/QueryRequest;)Lcom/amazonaws/services/dynamodbv2/model/QueryResult;

    move-result-object v2

    .line 8
    const-class v4, Lcom/appxy/data/BeesoftSales;

    invoke-virtual {v2}, Lcom/amazonaws/services/dynamodbv2/model/QueryResult;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->marshallIntoObjects(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_e

    .line 10
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/BeesoftSales;

    invoke-virtual {v3}, Lcom/appxy/data/BeesoftSales;->getSale_plan()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/BeesoftSales;

    invoke-virtual {v3}, Lcom/appxy/data/BeesoftSales;->getSale_plan()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 11
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/BeesoftSales;

    invoke-virtual {v3}, Lcom/appxy/data/BeesoftSales;->getSale_plan()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 12
    iget-object v4, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v4}, Lc/a/i/h0;->s()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "AU"

    const-string v7, "GB"

    const-string v9, "CA"

    const-string v10, "US"

    const-string v11, "1"

    const-string v12, "GOOGLE_IAP"

    const-string v13, "msp"

    const/4 v5, -0x1

    const/4 v14, 0x3

    if-ne v4, v5, :cond_7

    if-le v3, v14, :cond_0

    .line 13
    :try_start_1
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v8}, Lc/a/i/h0;->o1(I)V

    goto :goto_0

    :cond_0
    if-ne v3, v14, :cond_3

    .line 14
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    mul-double v3, v3, v15

    double-to-int v3, v3

    .line 15
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/BeesoftSales;

    invoke-virtual {v4}, Lcom/appxy/data/BeesoftSales;->getPercent()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 16
    invoke-virtual {v1, v13, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 17
    invoke-interface {v1, v12, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 18
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v8}, Lc/a/i/h0;->o1(I)V

    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v14}, Lc/a/i/h0;->o1(I)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v8}, Lc/a/i/h0;->o1(I)V

    goto :goto_0

    .line 21
    :cond_3
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v3}, Lc/a/i/h0;->o1(I)V

    .line 22
    :goto_0
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lc/a/i/h0;->e1(Z)V

    .line 23
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/BeesoftSales;

    invoke-virtual {v1}, Lcom/appxy/data/BeesoftSales;->getShare_plan()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/BeesoftSales;

    invoke-virtual {v1}, Lcom/appxy/data/BeesoftSales;->getShare_plan()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 26
    :cond_4
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v8}, Lc/a/i/h0;->s1(Z)V

    goto/16 :goto_3

    .line 27
    :cond_5
    :goto_1
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lc/a/i/h0;->s1(Z)V

    goto/16 :goto_3

    .line 28
    :cond_6
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v8}, Lc/a/i/h0;->s1(Z)V

    goto/16 :goto_3

    :cond_7
    if-ne v3, v14, :cond_a

    .line 29
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    mul-double v3, v3, v15

    double-to-int v3, v3

    .line 30
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/BeesoftSales;

    invoke-virtual {v4}, Lcom/appxy/data/BeesoftSales;->getPercent()I

    move-result v4

    if-ge v3, v4, :cond_a

    .line 31
    invoke-virtual {v1, v13, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 32
    invoke-interface {v3, v12, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_8

    .line 33
    iget-object v3, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v3, v14}, Lc/a/i/h0;->o1(I)V

    :cond_8
    const-string v3, "TinyScanPro"

    .line 34
    invoke-virtual {v1, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "NO_limit_Document_4.2.5_20_80_90_10"

    .line 35
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9

    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->j0()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 36
    :cond_9
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v8}, Lc/a/i/h0;->o1(I)V

    .line 37
    :cond_a
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lc/a/i/h0;->e1(Z)V

    .line 38
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/BeesoftSales;

    invoke-virtual {v1}, Lcom/appxy/data/BeesoftSales;->getShare_plan()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/BeesoftSales;

    invoke-virtual {v1}, Lcom/appxy/data/BeesoftSales;->getShare_plan()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_2

    .line 41
    :cond_b
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v8}, Lc/a/i/h0;->s1(Z)V

    goto :goto_3

    .line 42
    :cond_c
    :goto_2
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lc/a/i/h0;->s1(Z)V

    goto :goto_3

    .line 43
    :cond_d
    iget-object v1, v0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v1, v8}, Lc/a/i/h0;->s1(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_e
    :goto_3
    return-void
.end method

.method public c(Lcom/appxy/data/PurchaseInfo;II)V
    .locals 5

    .line 1
    invoke-static {}, Lc/a/i/k0;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 2
    iget-object v2, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v2}, Lc/a/i/h0;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/appxy/data/PurchaseInfo;->setPurchaseToken(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lc/a/b/b;->c:Ljava/text/SimpleDateFormat;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appxy/data/PurchaseInfo;->setLastUpdateTime(Ljava/lang/String;)V

    add-int/2addr p2, p3

    .line 4
    invoke-virtual {p1, p2}, Lcom/appxy/data/PurchaseInfo;->setOcrtimes(I)V

    .line 5
    iget-object p2, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {p2}, Lc/a/i/h0;->U()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0, p1, p3}, Lc/a/b/b;->e(Lcom/appxy/data/PurchaseInfo;I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {p2}, Lc/a/i/h0;->z()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/data/PurchaseInfo;->setSubscriptionId(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {p2}, Lc/a/i/h0;->t()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/data/PurchaseInfo;->setSubscribeAt(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lcom/appxy/data/PurchaseInfo;->setIsRelease(I)V

    .line 10
    iget-object p2, p0, Lc/a/b/b;->c:Ljava/text/SimpleDateFormat;

    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/data/PurchaseInfo;->setDueDate(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {p2}, Lc/a/i/h0;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/data/PurchaseInfo;->setPeriodTime(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {p2}, Lc/a/i/h0;->X()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/appxy/data/PurchaseInfo;->setHavetrial(Z)V

    .line 13
    invoke-virtual {p0, p1, p3}, Lc/a/b/b;->f(Lcom/appxy/data/PurchaseInfo;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lcom/appxy/data/PurchaseInfo;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->U()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/a/b/b;->b:Lc/a/b/a;

    invoke-virtual {v0}, Lc/a/b/a;->a()Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;

    move-result-object v0

    .line 3
    new-instance v2, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    invoke-direct {v2}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;-><init>()V

    const-string v3, "TinyScannerAndroid"

    .line 4
    invoke-virtual {v2, v3}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->setTableName(Ljava/lang/String;)V

    const-string v3, "purchaseToken"

    .line 5
    new-instance v4, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getPurchaseToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withS(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {v2, v3, v4}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->addKeyEntry(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    .line 6
    iget-object v3, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v3}, Lc/a/i/h0;->q()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v4}, Lc/a/i/h0;->t()Ljava/lang/String;

    move-result-object v4

    if-eq v3, v4, :cond_0

    const-string v3, "ocrtimes"

    .line 7
    new-instance v4, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-direct {v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>()V

    new-instance v5, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    const-string v6, "0"

    invoke-virtual {v5, v6}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withN(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {v4, v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withValue(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-virtual {v2, v3, v4}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->addAttributeUpdatesEntry(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    :cond_0
    const-string v3, "lastUpdateTime"

    .line 8
    new-instance v4, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-direct {v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>()V

    new-instance v5, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getLastUpdateTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withS(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {v4, v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withValue(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-virtual {v2, v3, v4}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->addAttributeUpdatesEntry(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    const-string v3, "periodTime"

    .line 9
    new-instance v4, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-direct {v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>()V

    new-instance v5, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getPeriodTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withS(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {v4, v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withValue(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-virtual {v2, v3, v4}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->addAttributeUpdatesEntry(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    .line 10
    invoke-virtual {v0, v2}, Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;->updateItem(Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemResult;

    .line 11
    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->q()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v2}, Lc/a/i/h0;->t()Ljava/lang/String;

    move-result-object v2

    if-eq v0, v2, :cond_1

    .line 12
    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v0, v1}, Lc/a/i/h0;->H1(I)V

    .line 13
    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v0, v1}, Lc/a/i/h0;->h1(I)V

    .line 14
    :cond_1
    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getLastUpdateTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc/a/i/h0;->b1(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getPeriodTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/a/i/h0;->l1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :catch_0
    :cond_2
    return v1
.end method

.method public e(Lcom/appxy/data/PurchaseInfo;I)V
    .locals 8

    const-string v0, ""

    .line 1
    :try_start_0
    iget-object v1, p0, Lc/a/b/b;->b:Lc/a/b/a;

    invoke-virtual {v1}, Lc/a/b/a;->a()Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;

    move-result-object v1

    .line 2
    new-instance v2, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    invoke-direct {v2}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;-><init>()V

    const-string v3, "TinyScannerAndroid"

    .line 3
    invoke-virtual {v2, v3}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->setTableName(Ljava/lang/String;)V

    const-string v3, "purchaseToken"

    .line 4
    new-instance v4, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getPurchaseToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withS(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {v2, v3, v4}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->addKeyEntry(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    const-string v3, "ocrtimes"

    .line 5
    new-instance v4, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-direct {v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>()V

    new-instance v5, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getOcrtimes()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withN(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {v4, v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withValue(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-virtual {v2, v3, v4}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->addAttributeUpdatesEntry(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    const-string v3, "lastUpdateTime"

    .line 6
    new-instance v4, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-direct {v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>()V

    new-instance v5, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getLastUpdateTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withS(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {v4, v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withValue(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-virtual {v2, v3, v4}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->addAttributeUpdatesEntry(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    .line 7
    iget-object v3, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v3}, Lc/a/i/h0;->q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v3}, Lc/a/i/h0;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "periodTime"

    .line 8
    new-instance v3, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-direct {v3}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;-><init>()V

    new-instance v4, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    iget-object v5, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v5}, Lc/a/i/h0;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withS(Ljava/lang/String;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-virtual {v3, v4}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;->withValue(Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;

    invoke-virtual {v2, v0, v3}, Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;->addAttributeUpdatesEntry(Ljava/lang/String;Lcom/amazonaws/services/dynamodbv2/model/AttributeValueUpdate;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;

    .line 9
    :cond_0
    invoke-virtual {v1, v2}, Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;->updateItem(Lcom/amazonaws/services/dynamodbv2/model/UpdateItemRequest;)Lcom/amazonaws/services/dynamodbv2/model/UpdateItemResult;

    .line 10
    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getOcrtimes()I

    move-result v1

    invoke-virtual {v0, v1}, Lc/a/i/h0;->H1(I)V

    .line 11
    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->o()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {v0, v1}, Lc/a/i/h0;->h1(I)V

    .line 12
    iget-object p2, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getLastUpdateTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lc/a/i/h0;->b1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public f(Lcom/appxy/data/PurchaseInfo;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/a/b/b;->b:Lc/a/b/a;

    invoke-virtual {v0}, Lc/a/b/a;->a()Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDBClient;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;

    invoke-direct {v1, v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;-><init>(Lcom/amazonaws/services/dynamodbv2/AmazonDynamoDB;)V

    .line 3
    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getPeriodTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getPeriodTime()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getSubscribeAt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appxy/data/PurchaseInfo;->setPeriodTime(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getPeriodTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc/a/i/h0;->l1(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-virtual {v1, p1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/DynamoDBMapper;->save(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getOcrtimes()I

    move-result v1

    invoke-virtual {v0, v1}, Lc/a/i/h0;->H1(I)V

    .line 8
    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lc/a/i/h0;->O0(Z)V

    .line 9
    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->o()I

    move-result v0

    sub-int/2addr v0, p2

    if-gez v0, :cond_2

    .line 10
    iget-object p2, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {p2}, Lc/a/i/h0;->B()I

    move-result p2

    .line 11
    :cond_2
    iget-object v0, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->o()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {v0, v1}, Lc/a/i/h0;->h1(I)V

    .line 12
    iget-object p2, p0, Lc/a/b/b;->a:Lc/a/i/h0;

    invoke-virtual {p1}, Lcom/appxy/data/PurchaseInfo;->getLastUpdateTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lc/a/i/h0;->b1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
