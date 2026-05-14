.class Lc/a/i/e0$a$a$a$a;
.super Ljava/lang/Object;
.source "PurchaseAndHoldHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/e0$a$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/i/e0$a$a$a;


# direct methods
.method constructor <init>(Lc/a/i/e0$a$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/e0$a$a$a$a;->a:Lc/a/i/e0$a$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/a/i/e0$a$a$a$a;->a:Lc/a/i/e0$a$a$a;

    iget-object v0, v0, Lc/a/i/e0$a$a$a;->a:Lc/a/i/e0$a$a;

    iget-object v0, v0, Lc/a/i/e0$a$a;->b:Lc/a/i/e0$a;

    iget-object v0, v0, Lc/a/i/e0$a;->a:Lc/a/i/e0;

    invoke-static {v0}, Lc/a/i/e0;->b(Lc/a/i/e0;)Lc/a/i/e0$b;

    move-result-object v0

    iget-object v1, p0, Lc/a/i/e0$a$a$a$a;->a:Lc/a/i/e0$a$a$a;

    iget-object v1, v1, Lc/a/i/e0$a$a$a;->a:Lc/a/i/e0$a$a;

    iget-object v1, v1, Lc/a/i/e0$a$a;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lc/a/i/e0$b;->a(ZLjava/lang/String;)V

    return-void
.end method
