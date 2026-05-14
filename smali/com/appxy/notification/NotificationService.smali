.class public Lcom/appxy/notification/NotificationService;
.super Landroid/app/Service;
.source "NotificationService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private a()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    .line 1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    const-class v2, Lcom/appxy/notification/SaleRemindReceiver;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "saleremind"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "alarm"

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    .line 5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_0

    add-int/lit8 v3, v0, 0x1

    const/high16 v4, 0xc000000

    .line 6
    invoke-static {p0, v3, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v0, 0x1

    const/high16 v4, 0x8000000

    .line 7
    invoke-static {p0, v3, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 8
    :goto_1
    invoke-virtual {v2, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b()V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/appxy/notification/NotificationService;->a()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_8

    .line 2
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 3
    const-class v4, Lcom/appxy/notification/SaleRemindReceiver;

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v4, "saleremind"

    .line 4
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    add-int/lit8 v5, v2, 0x1

    const-string v6, "type"

    .line 6
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v4, "alarm"

    .line 8
    invoke-virtual {v0, v4}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlarmManager;

    .line 9
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_0

    const/high16 v8, 0xc000000

    .line 10
    invoke-static {v0, v5, v3, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/high16 v8, 0x8000000

    .line 11
    invoke-static {v0, v5, v3, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 12
    :goto_1
    new-instance v15, Ljava/util/GregorianCalendar;

    invoke-direct {v15}, Ljava/util/GregorianCalendar;-><init>()V

    const-string v14, "mtest"

    const-string v8, "aaaaaaaa   set remind"

    .line 13
    invoke-static {v14, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v2, :cond_1

    const/16 v9, 0x7e6

    const/16 v10, 0xb

    const/16 v11, 0x14

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v2, 0x0

    move-object v8, v15

    move-object v7, v14

    move v14, v2

    .line 14
    invoke-virtual/range {v8 .. v14}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    goto :goto_2

    :cond_1
    move-object v7, v14

    const/4 v8, 0x1

    if-ne v2, v8, :cond_2

    const/16 v9, 0x7e6

    const/16 v10, 0xb

    const/16 v11, 0x1b

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v15

    .line 15
    invoke-virtual/range {v8 .. v14}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    goto :goto_2

    :cond_2
    const/4 v8, 0x2

    if-ne v2, v8, :cond_3

    const/16 v9, 0x7e7

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v15

    .line 16
    invoke-virtual/range {v8 .. v14}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    :cond_3
    :goto_2
    const/16 v2, 0xe

    .line 17
    invoke-virtual {v15, v2, v1}, Ljava/util/GregorianCalendar;->set(II)V

    .line 18
    invoke-virtual {v15}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v8

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v2, v8, v10

    if-lez v2, :cond_7

    .line 20
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "aaaaaaaaaaa  set "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0x1f

    if-lt v6, v2, :cond_5

    .line 21
    invoke-virtual {v4}, Landroid/app/AlarmManager;->canScheduleExactAlarms()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    invoke-virtual {v4, v1, v8, v9, v3}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_3

    .line 23
    :cond_4
    invoke-virtual {v4, v1, v8, v9, v3}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_3

    :cond_5
    const/16 v2, 0x17

    if-lt v6, v2, :cond_6

    .line 24
    invoke-virtual {v4, v1, v8, v9, v3}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_3

    .line 25
    :cond_6
    invoke-virtual {v4, v1, v8, v9, v3}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_3
    move v2, v5

    goto/16 :goto_0

    :cond_8
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/notification/NotificationService;->b()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
