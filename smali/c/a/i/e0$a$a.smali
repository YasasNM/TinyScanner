.class Lc/a/i/e0$a$a;
.super Ljava/lang/Object;
.source "PurchaseAndHoldHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/e0$a;->e(Lcom/android/billingclient/api/Purchase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/Purchase;

.field final synthetic b:Lc/a/i/e0$a;


# direct methods
.method constructor <init>(Lc/a/i/e0$a;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/e0$a$a;->b:Lc/a/i/e0$a;

    iput-object p2, p0, Lc/a/i/e0$a$a;->a:Lcom/android/billingclient/api/Purchase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/a/i/e0$a$a;->b:Lc/a/i/e0$a;

    iget-object v0, v0, Lc/a/i/e0$a;->a:Lc/a/i/e0;

    invoke-static {v0}, Lc/a/i/e0;->b(Lc/a/i/e0;)Lc/a/i/e0$b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lc/a/i/e0$a$a;->b:Lc/a/i/e0$a;

    iget-object v0, v0, Lc/a/i/e0$a;->a:Lc/a/i/e0;

    invoke-static {v0}, Lc/a/i/e0;->c(Lc/a/i/e0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lc/a/i/e0$a$a;->b:Lc/a/i/e0$a;

    iget-object v0, v0, Lc/a/i/e0$a;->a:Lc/a/i/e0;

    invoke-static {v0}, Lc/a/i/e0;->b(Lc/a/i/e0;)Lc/a/i/e0$b;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lc/a/i/e0$a$a;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lc/a/i/e0$b;->a(ZLjava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lc/a/i/e0$a$a$a;

    invoke-direct {v1, p0}, Lc/a/i/e0$a$a$a;-><init>(Lc/a/i/e0$a$a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    return-void
.end method
