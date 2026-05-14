.class Lc/a/i/w$d;
.super Ljava/lang/Object;
.source "IAPBuy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/w;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lc/a/i/w;


# direct methods
.method constructor <init>(Lc/a/i/w;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/w$d;->b:Lc/a/i/w;

    iput-object p2, p0, Lc/a/i/w$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/a/i/w$d;->a:Ljava/lang/String;

    const-string v1, "inapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/a/i/w$d;->b:Lc/a/i/w;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lc/a/i/w;->C(Lc/a/i/w;Z)Z

    .line 3
    iget-object v0, p0, Lc/a/i/w$d;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->R0(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lc/a/i/w$d;->b:Lc/a/i/w;

    const-string v2, ""

    invoke-static {v0, v1, v1, v2}, Lc/a/i/w;->p(Lc/a/i/w;ZZLjava/lang/String;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lc/a/i/w$d;->b:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->q(Lc/a/i/w;)V

    return-void
.end method
