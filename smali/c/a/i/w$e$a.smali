.class Lc/a/i/w$e$a;
.super Ljava/lang/Object;
.source "IAPBuy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/w$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/i/w$e;


# direct methods
.method constructor <init>(Lc/a/i/w$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/w$e$a;->a:Lc/a/i/w$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/a/i/w$e$a;->a:Lc/a/i/w$e;

    iget-object v0, v0, Lc/a/i/w$e;->a:Lc/a/i/w;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lc/a/i/w;->G(Lc/a/i/w;Z)Z

    .line 2
    iget-object v0, p0, Lc/a/i/w$e$a;->a:Lc/a/i/w$e;

    iget-object v0, v0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->q(Lc/a/i/w;)V

    .line 3
    iget-object v0, p0, Lc/a/i/w$e$a;->a:Lc/a/i/w$e;

    iget-object v0, v0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->v(Lc/a/i/w;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 4
    iget-object v2, p0, Lc/a/i/w$e$a;->a:Lc/a/i/w$e;

    iget-object v2, v2, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v2}, Lc/a/i/w;->t(Lc/a/i/w;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    .line 5
    :cond_0
    iget-object v2, p0, Lc/a/i/w$e$a;->a:Lc/a/i/w$e;

    iget-object v2, v2, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v2}, Lc/a/i/w;->r(Lc/a/i/w;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    .line 6
    :goto_0
    iget-object v0, p0, Lc/a/i/w$e$a;->a:Lc/a/i/w$e;

    iget-object v0, v0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->h(Lc/a/i/w;)Lc/a/i/w$h;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lc/a/i/w$e$a;->a:Lc/a/i/w$e;

    iget-object v0, v0, Lc/a/i/w$e;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->h(Lc/a/i/w;)Lc/a/i/w$h;

    move-result-object v0

    invoke-interface {v0, v1}, Lc/a/i/w$h;->m(I)V

    :cond_2
    return-void
.end method
