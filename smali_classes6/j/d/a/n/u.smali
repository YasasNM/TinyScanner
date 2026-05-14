.class Lj/d/a/n/u;
.super Ljava/lang/Object;
.source "Conversation.java"


# instance fields
.field private final a:Lj/d/a/k;

.field private final b:Lj/d/a/h;


# direct methods
.method public constructor <init>(Lj/d/a/h;Lj/d/a/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lj/d/a/n/u;->a:Lj/d/a/k;

    .line 3
    iput-object p1, p0, Lj/d/a/n/u;->b:Lj/d/a/h;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/u;->a:Lj/d/a/k;

    invoke-interface {v0}, Lj/d/a/l;->getContentLength()I

    move-result v0

    return v0
.end method

.method public b()Lj/d/a/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/u;->a:Lj/d/a/k;

    return-object v0
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lj/d/a/n/u;->b:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/j;->b()I

    move-result v0

    .line 2
    iget-object v1, p0, Lj/d/a/n/u;->b:Lj/d/a/h;

    invoke-interface {v1}, Lj/d/a/j;->d()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_0

    if-lt v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/u;->a:Lj/d/a/k;

    const-string v1, "Transfer-Encoding"

    invoke-interface {v0, v1}, Lj/d/a/l;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "chunked"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lj/d/a/n/u;->a:Lj/d/a/k;

    invoke-interface {v0}, Lj/d/a/m;->getCode()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xcc

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const/16 v2, 0x130

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/u;->b:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/j;->getMethod()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "HEAD"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/u;->a:Lj/d/a/k;

    const-string v1, "Connection"

    invoke-interface {v0, v1}, Lj/d/a/l;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "keep-alive"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lj/d/a/n/u;->h()Z

    move-result v0

    return v0
.end method

.method public h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lj/d/a/n/u;->b:Lj/d/a/h;

    const-string v1, "Connection"

    invoke-interface {v0, v1}, Lj/d/a/i;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "keep-alive"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lj/d/a/n/u;->b:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/j;->b()I

    move-result v0

    .line 4
    iget-object v1, p0, Lj/d/a/n/u;->b:Lj/d/a/h;

    invoke-interface {v1}, Lj/d/a/j;->d()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_1

    if-lt v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj/d/a/n/u;->g()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lj/d/a/n/u;->c()Z

    move-result v1

    const-string v2, "Connection"

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lj/d/a/n/u;->a:Lj/d/a/k;

    const-string v1, "Transfer-Encoding"

    const-string v3, "chunked"

    invoke-interface {v0, v1, v3}, Lj/d/a/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lj/d/a/n/u;->a:Lj/d/a/k;

    const-string v1, "keep-alive"

    invoke-interface {v0, v2, v1}, Lj/d/a/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lj/d/a/n/u;->a:Lj/d/a/k;

    const-string v1, "close"

    invoke-interface {v0, v2, v1}, Lj/d/a/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public j(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj/d/a/n/u;->g()Z

    move-result v0

    const-string v1, "Connection"

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/n/u;->a:Lj/d/a/k;

    const-string v2, "keep-alive"

    invoke-interface {v0, v1, v2}, Lj/d/a/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lj/d/a/n/u;->a:Lj/d/a/k;

    const-string v2, "close"

    invoke-interface {v0, v1, v2}, Lj/d/a/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lj/d/a/n/u;->a:Lj/d/a/k;

    const-string v1, "Content-Length"

    invoke-interface {v0, v1, p1}, Lj/d/a/l;->e(Ljava/lang/String;I)V

    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/u;->a:Lj/d/a/k;

    const-string v1, "Transfer-Encoding"

    invoke-interface {v0, v1}, Lj/d/a/l;->remove(Ljava/lang/String;)V

    return-void
.end method
