.class public Lcom/appxy/service/AwsService;
.super Landroid/app/Service;
.source "AwsService.java"

# interfaces
.implements Lc/a/b/f;


# instance fields
.field private a:Ljava/util/Timer;

.field private b:Ljava/util/TimerTask;

.field private c:Lc/a/i/h0;

.field private d:Z

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/appxy/service/AwsService;->d:Z

    const-wide/32 v0, 0xf731400

    .line 3
    iput-wide v0, p0, Lcom/appxy/service/AwsService;->e:J

    return-void
.end method

.method static synthetic b(Lcom/appxy/service/AwsService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/service/AwsService;->c()V

    return-void
.end method

.method private c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/appxy/service/AwsService;->c:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->f0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lcom/appxy/service/AwsService;->d:Z

    if-eqz v0, :cond_1

    .line 3
    iput-boolean v1, p0, Lcom/appxy/service/AwsService;->d:Z

    .line 4
    new-instance v0, Lc/a/b/c;

    invoke-direct {v0, p0}, Lc/a/b/c;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0, p0}, Lc/a/b/c;->i(Lc/a/b/f;)V

    .line 6
    iget-object v1, p0, Lcom/appxy/service/AwsService;->c:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/b/c;->k(Ljava/lang/String;)V

    .line 7
    sget-object v1, Lc/a/b/e;->c:Lc/a/b/e;

    invoke-virtual {v0, v1}, Lc/a/b/c;->g(Lc/a/b/e;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/appxy/service/AwsService;->c:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->E()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/appxy/service/AwsService;->e:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lcom/appxy/service/AwsService;->d:Z

    if-eqz v0, :cond_1

    .line 10
    iput-boolean v1, p0, Lcom/appxy/service/AwsService;->d:Z

    .line 11
    new-instance v0, Lc/a/b/c;

    invoke-direct {v0, p0}, Lc/a/b/c;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v0, p0}, Lc/a/b/c;->i(Lc/a/b/f;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100285

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/b/c;->k(Ljava/lang/String;)V

    .line 14
    sget-object v1, Lc/a/b/e;->c:Lc/a/b/e;

    invoke-virtual {v0, v1}, Lc/a/b/c;->g(Lc/a/b/e;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/appxy/service/AwsService;->d:Z

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/service/AwsService;->c:Lc/a/i/h0;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/service/AwsService;->a:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 2
    new-instance p1, Lcom/appxy/service/AwsService$a;

    invoke-direct {p1, p0}, Lcom/appxy/service/AwsService$a;-><init>(Lcom/appxy/service/AwsService;)V

    iput-object p1, p0, Lcom/appxy/service/AwsService;->b:Ljava/util/TimerTask;

    .line 3
    iget-object p1, p0, Lcom/appxy/service/AwsService;->a:Ljava/util/Timer;

    if-nez p1, :cond_0

    .line 4
    new-instance v0, Ljava/util/Timer;

    const/4 p1, 0x1

    invoke-direct {v0, p1}, Ljava/util/Timer;-><init>(Z)V

    iput-object v0, p0, Lcom/appxy/service/AwsService;->a:Ljava/util/Timer;

    .line 5
    iget-object v1, p0, Lcom/appxy/service/AwsService;->b:Ljava/util/TimerTask;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3a98

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method
