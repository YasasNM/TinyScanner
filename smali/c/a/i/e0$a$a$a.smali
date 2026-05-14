.class Lc/a/i/e0$a$a$a;
.super Ljava/lang/Object;
.source "PurchaseAndHoldHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/e0$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/i/e0$a$a;


# direct methods
.method constructor <init>(Lc/a/i/e0$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/e0$a$a$a;->a:Lc/a/i/e0$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lc/a/i/k0;->i()J

    move-result-wide v0

    .line 2
    new-instance v2, Lcom/appxy/data/j;

    invoke-direct {v2}, Lcom/appxy/data/j;-><init>()V

    .line 3
    iget-object v3, p0, Lc/a/i/e0$a$a$a;->a:Lc/a/i/e0$a$a;

    iget-object v3, v3, Lc/a/i/e0$a$a;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/appxy/data/j;->j(Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, Lc/a/i/e0$a$a$a;->a:Lc/a/i/e0$a$a;

    iget-object v3, v3, Lc/a/i/e0$a$a;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/appxy/data/j;->k(Ljava/lang/String;)V

    .line 5
    new-instance v3, Lc/a/f/a;

    invoke-direct {v3}, Lc/a/f/a;-><init>()V

    .line 6
    invoke-virtual {v3, v2}, Lc/a/f/a;->a(Lcom/appxy/data/j;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 7
    :try_start_0
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 8
    iget-object v3, p0, Lc/a/i/e0$a$a$a;->a:Lc/a/i/e0$a$a;

    iget-object v3, v3, Lc/a/i/e0$a$a;->b:Lc/a/i/e0$a;

    iget-object v3, v3, Lc/a/i/e0$a;->a:Lc/a/i/e0;

    invoke-static {v3}, Lc/a/i/e0;->d(Lc/a/i/e0;)Ljava/text/SimpleDateFormat;

    move-result-object v3

    invoke-virtual {v2}, Lcom/appxy/data/j;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long v5, v2, v0

    if-lez v5, :cond_0

    .line 10
    iget-object v0, p0, Lc/a/i/e0$a$a$a;->a:Lc/a/i/e0$a$a;

    iget-object v0, v0, Lc/a/i/e0$a$a;->b:Lc/a/i/e0$a;

    iget-object v0, v0, Lc/a/i/e0$a;->a:Lc/a/i/e0;

    invoke-static {v0}, Lc/a/i/e0;->e(Lc/a/i/e0;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lc/a/i/e0$a$a$a$a;

    invoke-direct {v1, p0}, Lc/a/i/e0$a$a$a$a;-><init>(Lc/a/i/e0$a$a$a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, Lc/a/i/e0$a$a$a;->a:Lc/a/i/e0$a$a;

    iget-object v0, v0, Lc/a/i/e0$a$a;->b:Lc/a/i/e0$a;

    iget-object v0, v0, Lc/a/i/e0$a;->a:Lc/a/i/e0;

    invoke-static {v0}, Lc/a/i/e0;->f(Lc/a/i/e0;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/MyApplication;->R0(Z)V

    .line 12
    iget-object v0, p0, Lc/a/i/e0$a$a$a;->a:Lc/a/i/e0$a$a;

    iget-object v0, v0, Lc/a/i/e0$a$a;->b:Lc/a/i/e0$a;

    iget-object v0, v0, Lc/a/i/e0$a;->a:Lc/a/i/e0;

    invoke-static {v0}, Lc/a/i/e0;->f(Lc/a/i/e0;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->C0(I)V

    .line 13
    iget-object v0, p0, Lc/a/i/e0$a$a$a;->a:Lc/a/i/e0$a$a;

    iget-object v0, v0, Lc/a/i/e0$a$a;->b:Lc/a/i/e0$a;

    iget-object v0, v0, Lc/a/i/e0$a;->a:Lc/a/i/e0;

    invoke-static {v0}, Lc/a/i/e0;->f(Lc/a/i/e0;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/MyApplication;->a1(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
