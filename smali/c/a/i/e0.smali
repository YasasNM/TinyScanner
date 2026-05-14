.class public Lc/a/i/e0;
.super Ljava/lang/Object;
.source "PurchaseAndHoldHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/i/e0$b;
    }
.end annotation


# instance fields
.field private a:Lc/a/i/f0;

.field private b:Ljava/text/SimpleDateFormat;

.field private c:Lcom/appxy/tinyscanfree/MyApplication;

.field private d:Z

.field private e:Landroid/app/Activity;

.field private f:Lc/a/i/e0$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZLc/a/i/e0$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lc/a/i/e0;->b:Ljava/text/SimpleDateFormat;

    .line 3
    iput-object p3, p0, Lc/a/i/e0;->f:Lc/a/i/e0$b;

    .line 4
    iput-boolean p2, p0, Lc/a/i/e0;->d:Z

    .line 5
    iput-object p1, p0, Lc/a/i/e0;->e:Landroid/app/Activity;

    const-string p2, "UTC"

    .line 6
    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 7
    new-instance p2, Lc/a/i/f0;

    invoke-virtual {p0}, Lc/a/i/e0;->g()Lc/a/i/f0$b;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lc/a/i/f0;-><init>(Landroid/content/Context;Lc/a/i/f0$b;)V

    iput-object p2, p0, Lc/a/i/e0;->a:Lc/a/i/f0;

    .line 8
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lc/a/i/e0;->c:Lcom/appxy/tinyscanfree/MyApplication;

    return-void
.end method

.method static synthetic a(Lc/a/i/e0;)Lc/a/i/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/i/e0;->a:Lc/a/i/f0;

    return-object p0
.end method

.method static synthetic b(Lc/a/i/e0;)Lc/a/i/e0$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/i/e0;->f:Lc/a/i/e0$b;

    return-object p0
.end method

.method static synthetic c(Lc/a/i/e0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/a/i/e0;->d:Z

    return p0
.end method

.method static synthetic d(Lc/a/i/e0;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/i/e0;->b:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method static synthetic e(Lc/a/i/e0;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/i/e0;->e:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic f(Lc/a/i/e0;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/i/e0;->c:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method


# virtual methods
.method public g()Lc/a/i/f0$b;
    .locals 1

    .line 1
    new-instance v0, Lc/a/i/e0$a;

    invoke-direct {v0, p0}, Lc/a/i/e0$a;-><init>(Lc/a/i/e0;)V

    return-object v0
.end method
