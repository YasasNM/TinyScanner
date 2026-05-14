.class Lj/d/a/n/g1;
.super Lj/d/a/n/h1;
.source "ResponseEntity.java"

# interfaces
.implements Lj/d/a/k;


# instance fields
.field private h:Lj/d/a/n/u;

.field private i:Lj/d/a/n/a;

.field private j:Lj/d/a/n/i;

.field private k:Lj/d/a/n/m1;

.field private l:Lj/d/a/n/j0;

.field private m:Z


# direct methods
.method public constructor <init>(Lj/d/a/h;Lj/d/a/n/c0;Lj/d/a/n/n0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/d/a/n/h1;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/n/u;

    invoke-direct {v0, p1, p0}, Lj/d/a/n/u;-><init>(Lj/d/a/h;Lj/d/a/k;)V

    iput-object v0, p0, Lj/d/a/n/g1;->h:Lj/d/a/n/u;

    .line 3
    new-instance p1, Lj/d/a/n/a;

    iget-object v0, p0, Lj/d/a/n/g1;->h:Lj/d/a/n/u;

    invoke-direct {p1, v0, p2, p3}, Lj/d/a/n/a;-><init>(Lj/d/a/n/u;Lj/d/a/n/c0;Lj/d/a/n/n0;)V

    iput-object p1, p0, Lj/d/a/n/g1;->i:Lj/d/a/n/a;

    .line 4
    invoke-interface {p2}, Lj/d/a/n/c0;->f()Lj/d/a/n/i;

    move-result-object p1

    iput-object p1, p0, Lj/d/a/n/g1;->j:Lj/d/a/n/i;

    .line 5
    invoke-interface {p1}, Lj/d/a/n/i;->b()Lj/d/a/n/m1;

    move-result-object p1

    iput-object p1, p0, Lj/d/a/n/g1;->k:Lj/d/a/n/m1;

    .line 6
    invoke-interface {p2}, Lj/d/a/n/c0;->getHeader()Lj/d/a/n/j0;

    move-result-object p1

    iput-object p1, p0, Lj/d/a/n/g1;->l:Lj/d/a/n/j0;

    return-void
.end method

.method private p(Lj/d/a/c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj/d/a/c;->c()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lj/d/a/n/m0;->k(Ljava/lang/String;)Lj/d/a/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lj/d/a/c;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lj/d/a/n/m0;->f(Lj/d/a/c;)Lj/d/a/c;

    :cond_1
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 1

    const-string v0, "Content-Length"

    .line 1
    invoke-virtual {p0, v0, p1}, Lj/d/a/n/m0;->e(Ljava/lang/String;I)V

    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/g1;->i:Lj/d/a/n/a;

    invoke-virtual {v0}, Lj/d/a/n/a;->close()V

    return-void
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/g1;->i:Lj/d/a/n/a;

    return-object v0
.end method

.method public j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj/d/a/n/g1;->m:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lj/d/a/n/g1;->l:Lj/d/a/n/j0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lj/d/a/n/j0;->e(Z)Lj/d/a/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lj/d/a/n/g1;->p(Lj/d/a/c;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lj/d/a/n/h1;->o()[B

    move-result-object v0

    .line 5
    iget-object v1, p0, Lj/d/a/n/g1;->k:Lj/d/a/n/m1;

    invoke-interface {v1, v0}, Lj/d/a/n/m1;->c([B)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lj/d/a/n/g1;->m:Z

    :cond_1
    return-void
.end method
