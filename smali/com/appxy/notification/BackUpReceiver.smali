.class public Lcom/appxy/notification/BackUpReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BackUpReceiver.java"


# instance fields
.field private a:Lc/a/i/h0;

.field private b:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 2
    iget-object p1, p0, Lcom/appxy/notification/BackUpReceiver;->b:Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "TinyScanPro"

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    const/4 v2, 0x4

    const-string v3, "Backup service notification"

    .line 2
    invoke-direct {p0, v1, v3, v2}, Lcom/appxy/notification/BackUpReceiver;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-static {p1}, Landroidx/core/app/m;->p(Landroid/content/Context;)Landroidx/core/app/m;

    move-result-object v3

    .line 5
    const-class v4, Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v3, v4}, Landroidx/core/app/m;->o(Ljava/lang/Class;)Landroidx/core/app/m;

    .line 6
    invoke-virtual {v3, v2}, Landroidx/core/app/m;->c(Landroid/content/Intent;)Landroidx/core/app/m;

    const/high16 v4, 0x1000000

    .line 7
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    .line 8
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "android.intent.category.LAUNCHER"

    .line 9
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x1f

    const/4 v4, 0x1

    if-lt v0, v2, :cond_1

    const/high16 v0, 0xc000000

    .line 10
    invoke-virtual {v3, v4, v0}, Landroidx/core/app/m;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x8000000

    .line 11
    invoke-virtual {v3, v4, v0}, Landroidx/core/app/m;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_0
    const-string v2, "notification"

    .line 12
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 13
    new-instance v3, Landroidx/core/app/h$d;

    invoke-direct {v3, p1, v1}, Landroidx/core/app/h$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f10002e

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/core/app/h$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f100047

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/core/app/h$d;->h(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Landroidx/core/app/h$d;->r(J)Landroidx/core/app/h$d;

    const p1, 0x7f0801e6

    .line 17
    invoke-virtual {v3, p1}, Landroidx/core/app/h$d;->o(I)Landroidx/core/app/h$d;

    .line 18
    invoke-virtual {v3, v4}, Landroidx/core/app/h$d;->e(Z)Landroidx/core/app/h$d;

    const/4 p1, -0x1

    .line 19
    invoke-virtual {v3, p1}, Landroidx/core/app/h$d;->j(I)Landroidx/core/app/h$d;

    .line 20
    invoke-virtual {v3, v0}, Landroidx/core/app/h$d;->g(Landroid/app/PendingIntent;)Landroidx/core/app/h$d;

    .line 21
    invoke-virtual {v3}, Landroidx/core/app/h$d;->b()Landroid/app/Notification;

    move-result-object p1

    const/16 v0, 0x63

    .line 22
    invoke-virtual {v2, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p1}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/notification/BackUpReceiver;->a:Lc/a/i/h0;

    const-string v0, "backupnotification"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/appxy/notification/BackUpReceiver;->a:Lc/a/i/h0;

    invoke-virtual {p2}, Lc/a/i/h0;->b()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/appxy/notification/BackUpReceiver;->a:Lc/a/i/h0;

    invoke-virtual {p2}, Lc/a/i/h0;->b()I

    move-result p2

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/appxy/notification/BackUpReceiver;->a:Lc/a/i/h0;

    invoke-virtual {p2}, Lc/a/i/h0;->Y()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, "notification"

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    iput-object p2, p0, Lcom/appxy/notification/BackUpReceiver;->b:Landroid/app/NotificationManager;

    .line 6
    iget-object p2, p0, Lcom/appxy/notification/BackUpReceiver;->a:Lc/a/i/h0;

    invoke-virtual {p2, v0}, Lc/a/i/h0;->I0(Z)V

    .line 7
    invoke-direct {p0, p1}, Lcom/appxy/notification/BackUpReceiver;->b(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
