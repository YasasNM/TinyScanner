.class Lc/a/i/w$f;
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
    iput-object p1, p0, Lc/a/i/w$f;->a:Lc/a/i/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/a/i/w$f;->a:Lc/a/i/w;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lc/a/i/w;->G(Lc/a/i/w;Z)Z

    .line 2
    iget-object v0, p0, Lc/a/i/w$f;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->a1(Z)V

    .line 3
    iget-object v0, p0, Lc/a/i/w$f;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->F(Lc/a/i/w;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lc/a/i/h0;->Y0(Z)V

    .line 4
    iget-object v0, p0, Lc/a/i/w$f;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->y(Lc/a/i/w;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lc/a/i/w$f;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->R0(Z)V

    .line 6
    :cond_0
    iget-object v0, p0, Lc/a/i/w$f;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->q(Lc/a/i/w;)V

    .line 7
    iget-object v0, p0, Lc/a/i/w$f;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->t(Lc/a/i/w;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    .line 8
    :cond_1
    iget-object v0, p0, Lc/a/i/w$f;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->r(Lc/a/i/w;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    .line 9
    :goto_0
    iget-object v0, p0, Lc/a/i/w$f;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->h(Lc/a/i/w;)Lc/a/i/w$h;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lc/a/i/w$f;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->h(Lc/a/i/w;)Lc/a/i/w$h;

    move-result-object v0

    invoke-interface {v0, v1}, Lc/a/i/w$h;->m(I)V

    :cond_3
    return-void
.end method
