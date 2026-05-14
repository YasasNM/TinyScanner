.class Lc/a/i/e0$a;
.super Ljava/lang/Object;
.source "PurchaseAndHoldHelper.java"

# interfaces
.implements Lc/a/i/f0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/e0;->g()Lc/a/i/f0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/i/e0;


# direct methods
.method constructor <init>(Lc/a/i/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/e0$a;->a:Lc/a/i/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/g;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc/a/i/e0$a;->a:Lc/a/i/e0;

    invoke-static {p1}, Lc/a/i/e0;->a(Lc/a/i/e0;)Lc/a/i/f0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lc/a/i/e0$a;->a:Lc/a/i/e0;

    invoke-static {p1}, Lc/a/i/e0;->a(Lc/a/i/e0;)Lc/a/i/f0;

    move-result-object p1

    const-string v0, "subs"

    invoke-virtual {p1, v0}, Lc/a/i/f0;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/android/billingclient/api/Purchase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/i/e0$a;->a:Lc/a/i/e0;

    invoke-static {v0}, Lc/a/i/e0;->e(Lc/a/i/e0;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lc/a/i/e0$a$a;

    invoke-direct {v1, p0, p1}, Lc/a/i/e0$a$a;-><init>(Lc/a/i/e0$a;Lcom/android/billingclient/api/Purchase;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
