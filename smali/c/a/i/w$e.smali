.class Lc/a/i/w$e;
.super Ljava/lang/Object;
.source "IAPBuy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/w;->M(ZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/i/w;


# direct methods
.method constructor <init>(Lc/a/i/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v0, Lcom/appxy/data/j;

    invoke-direct {v0}, Lcom/appxy/data/j;-><init>()V

    .line 2
    iget-object v1, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appxy/data/j;->j(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appxy/data/j;->k(Ljava/lang/String;)V

    .line 4
    new-instance v1, Lc/a/f/a;

    invoke-direct {v1}, Lc/a/f/a;-><init>()V

    .line 5
    invoke-virtual {v1, v0}, Lc/a/f/a;->a(Lcom/appxy/data/j;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 7
    iget-object v1, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->n(Lc/a/i/w;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {v0}, Lcom/appxy/data/j;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iget-object v5, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v5}, Lc/a/i/w;->l(Lc/a/i/w;)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    .line 9
    iget-object v1, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/appxy/tinyscanfree/MyApplication;->a1(Z)V

    .line 10
    iget-object v1, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lc/a/i/h0;->Y0(Z)V

    .line 11
    iget-object v1, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->y(Lc/a/i/w;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 12
    iget-object v1, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/appxy/tinyscanfree/MyApplication;->R0(Z)V

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/appxy/data/j;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/appxy/data/j;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    iget-object v1, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v1, v2}, Lc/a/i/w;->s(Lc/a/i/w;Z)Z

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/appxy/data/j;->c()I

    move-result v0

    if-nez v0, :cond_3

    .line 16
    iget-object v0, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v0, v2}, Lc/a/i/w;->u(Lc/a/i/w;Z)Z

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->a1(Z)V

    .line 18
    iget-object v0, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lc/a/i/h0;->Y0(Z)V

    .line 19
    iget-object v0, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lc/a/i/h0;->D0(J)V

    .line 20
    iget-object v0, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->C0(I)V

    .line 21
    iget-object v0, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->R0(Z)V

    .line 22
    iget-object v0, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v0, v2}, Lc/a/i/w;->w(Lc/a/i/w;Z)Z

    .line 23
    :cond_3
    :goto_0
    iget-object v0, p0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->o(Lc/a/i/w;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lc/a/i/w$e$a;

    invoke-direct {v1, p0}, Lc/a/i/w$e$a;-><init>(Lc/a/i/w$e;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
