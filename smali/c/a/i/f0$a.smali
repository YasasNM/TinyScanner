.class Lc/a/i/f0$a;
.super Ljava/lang/Object;
.source "PurchaseHelper.java"

# interfaces
.implements Lcom/android/billingclient/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/f0;->B(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lc/a/i/f0;


# direct methods
.method constructor <init>(Lc/a/i/f0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/f0$a;->b:Lc/a/i/f0;

    iput-object p2, p0, Lc/a/i/f0$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/i/f0$a;->b:Lc/a/i/f0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc/a/i/f0;->a(Lc/a/i/f0;Z)Z

    return-void
.end method

.method public b(Lcom/android/billingclient/api/g;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->a()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/a/i/f0$a;->b:Lc/a/i/f0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lc/a/i/f0;->a(Lc/a/i/f0;Z)Z

    .line 3
    iget-object v0, p0, Lc/a/i/f0$a;->b:Lc/a/i/f0;

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->a()I

    move-result p1

    invoke-static {v0, p1}, Lc/a/i/f0;->b(Lc/a/i/f0;I)I

    .line 4
    iget-object p1, p0, Lc/a/i/f0$a;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
