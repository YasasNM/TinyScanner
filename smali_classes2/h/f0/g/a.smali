.class public final Lh/f0/g/a;
.super Ljava/lang/Object;
.source "Http1Codec.java"

# interfaces
.implements Lh/f0/f/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/f0/g/a$g;,
        Lh/f0/g/a$d;,
        Lh/f0/g/a$f;,
        Lh/f0/g/a$b;,
        Lh/f0/g/a$c;,
        Lh/f0/g/a$e;
    }
.end annotation


# instance fields
.field final a:Lh/w;

.field final b:Lokhttp3/internal/connection/f;

.field final c:Li/e;

.field final d:Li/d;

.field e:I

.field private f:J


# direct methods
.method public constructor <init>(Lh/w;Lokhttp3/internal/connection/f;Li/e;Li/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh/f0/g/a;->e:I

    const-wide/32 v0, 0x40000

    .line 3
    iput-wide v0, p0, Lh/f0/g/a;->f:J

    .line 4
    iput-object p1, p0, Lh/f0/g/a;->a:Lh/w;

    .line 5
    iput-object p2, p0, Lh/f0/g/a;->b:Lokhttp3/internal/connection/f;

    .line 6
    iput-object p3, p0, Lh/f0/g/a;->c:Li/e;

    .line 7
    iput-object p4, p0, Lh/f0/g/a;->d:Li/d;

    return-void
.end method

.method private m()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lh/f0/g/a;->c:Li/e;

    iget-wide v1, p0, Lh/f0/g/a;->f:J

    invoke-interface {v0, v1, v2}, Li/e;->H(J)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lh/f0/g/a;->f:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lh/f0/g/a;->f:J

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/f0/g/a;->d:Li/d;

    invoke-interface {v0}, Li/d;->flush()V

    return-void
.end method

.method public b(Lh/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/f0/g/a;->b:Lokhttp3/internal/connection/f;

    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/connection/f;->d()Lokhttp3/internal/connection/c;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/connection/c;->p()Lh/d0;

    move-result-object v0

    invoke-virtual {v0}, Lh/d0;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Lh/f0/f/i;->a(Lh/z;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lh/z;->e()Lh/r;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lh/f0/g/a;->o(Lh/r;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lh/b0;)Lh/c0;
    .locals 6

    .line 1
    iget-object v0, p0, Lh/f0/g/a;->b:Lokhttp3/internal/connection/f;

    iget-object v1, v0, Lokhttp3/internal/connection/f;->f:Lh/p;

    iget-object v0, v0, Lokhttp3/internal/connection/f;->e:Lh/e;

    invoke-virtual {v1, v0}, Lh/p;->q(Lh/e;)V

    const-string v0, "Content-Type"

    .line 2
    invoke-virtual {p1, v0}, Lh/b0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lh/f0/f/e;->c(Lh/b0;)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v2}, Lh/f0/g/a;->k(J)Li/s;

    move-result-object p1

    .line 5
    new-instance v3, Lh/f0/f/h;

    invoke-static {p1}, Li/l;->d(Li/s;)Li/e;

    move-result-object p1

    invoke-direct {v3, v0, v1, v2, p1}, Lh/f0/f/h;-><init>(Ljava/lang/String;JLi/e;)V

    return-object v3

    :cond_0
    const-string v1, "Transfer-Encoding"

    .line 6
    invoke-virtual {p1, v1}, Lh/b0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "chunked"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lh/b0;->v()Lh/z;

    move-result-object p1

    invoke-virtual {p1}, Lh/z;->i()Lh/s;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh/f0/g/a;->i(Lh/s;)Li/s;

    move-result-object p1

    .line 8
    new-instance v1, Lh/f0/f/h;

    invoke-static {p1}, Li/l;->d(Li/s;)Li/e;

    move-result-object p1

    invoke-direct {v1, v0, v2, v3, p1}, Lh/f0/f/h;-><init>(Ljava/lang/String;JLi/e;)V

    return-object v1

    .line 9
    :cond_1
    invoke-static {p1}, Lh/f0/f/e;->b(Lh/b0;)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0, v4, v5}, Lh/f0/g/a;->k(J)Li/s;

    move-result-object p1

    .line 11
    new-instance v1, Lh/f0/f/h;

    invoke-static {p1}, Li/l;->d(Li/s;)Li/e;

    move-result-object p1

    invoke-direct {v1, v0, v4, v5, p1}, Lh/f0/f/h;-><init>(Ljava/lang/String;JLi/e;)V

    return-object v1

    .line 12
    :cond_2
    new-instance p1, Lh/f0/f/h;

    invoke-virtual {p0}, Lh/f0/g/a;->l()Li/s;

    move-result-object v1

    invoke-static {v1}, Li/l;->d(Li/s;)Li/e;

    move-result-object v1

    invoke-direct {p1, v0, v2, v3, v1}, Lh/f0/f/h;-><init>(Ljava/lang/String;JLi/e;)V

    return-object p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/f0/g/a;->b:Lokhttp3/internal/connection/f;

    invoke-virtual {v0}, Lokhttp3/internal/connection/f;->d()Lokhttp3/internal/connection/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/connection/c;->c()V

    :cond_0
    return-void
.end method

.method public d(Lh/z;J)Li/r;
    .locals 2

    const-string v0, "Transfer-Encoding"

    .line 1
    invoke-virtual {p1, v0}, Lh/z;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lh/f0/g/a;->h()Li/r;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, p2, p3}, Lh/f0/g/a;->j(J)Li/r;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/f0/g/a;->d:Li/d;

    invoke-interface {v0}, Li/d;->flush()V

    return-void
.end method

.method public f(Z)Lh/b0$a;
    .locals 4

    .line 1
    iget v0, p0, Lh/f0/g/a;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh/f0/g/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lh/f0/g/a;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh/f0/f/k;->a(Ljava/lang/String;)Lh/f0/f/k;

    move-result-object v0

    .line 4
    new-instance v2, Lh/b0$a;

    invoke-direct {v2}, Lh/b0$a;-><init>()V

    iget-object v3, v0, Lh/f0/f/k;->a:Lh/x;

    .line 5
    invoke-virtual {v2, v3}, Lh/b0$a;->n(Lh/x;)Lh/b0$a;

    iget v3, v0, Lh/f0/f/k;->b:I

    .line 6
    invoke-virtual {v2, v3}, Lh/b0$a;->g(I)Lh/b0$a;

    iget-object v3, v0, Lh/f0/f/k;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v3}, Lh/b0$a;->k(Ljava/lang/String;)Lh/b0$a;

    .line 8
    invoke-virtual {p0}, Lh/f0/g/a;->n()Lh/r;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh/b0$a;->j(Lh/r;)Lh/b0$a;

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    .line 9
    iget p1, v0, Lh/f0/f/k;->b:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_2
    iget p1, v0, Lh/f0/f/k;->b:I

    if-ne p1, v3, :cond_3

    .line 11
    iput v1, p0, Lh/f0/g/a;->e:I

    return-object v2

    :cond_3
    const/4 p1, 0x4

    .line 12
    iput p1, p0, Lh/f0/g/a;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected end of stream on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lh/f0/g/a;->b:Lokhttp3/internal/connection/f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p1}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 15
    throw v0
.end method

.method g(Li/i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Li/i;->i()Li/t;

    move-result-object v0

    .line 2
    sget-object v1, Li/t;->d:Li/t;

    invoke-virtual {p1, v1}, Li/i;->j(Li/t;)Li/i;

    .line 3
    invoke-virtual {v0}, Li/t;->a()Li/t;

    .line 4
    invoke-virtual {v0}, Li/t;->b()Li/t;

    return-void
.end method

.method public h()Li/r;
    .locals 3

    .line 1
    iget v0, p0, Lh/f0/g/a;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lh/f0/g/a;->e:I

    .line 3
    new-instance v0, Lh/f0/g/a$c;

    invoke-direct {v0, p0}, Lh/f0/g/a$c;-><init>(Lh/f0/g/a;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lh/f0/g/a;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i(Lh/s;)Li/s;
    .locals 2

    .line 1
    iget v0, p0, Lh/f0/g/a;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lh/f0/g/a;->e:I

    .line 3
    new-instance v0, Lh/f0/g/a$d;

    invoke-direct {v0, p0, p1}, Lh/f0/g/a$d;-><init>(Lh/f0/g/a;Lh/s;)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh/f0/g/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(J)Li/r;
    .locals 2

    .line 1
    iget v0, p0, Lh/f0/g/a;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lh/f0/g/a;->e:I

    .line 3
    new-instance v0, Lh/f0/g/a$e;

    invoke-direct {v0, p0, p1, p2}, Lh/f0/g/a$e;-><init>(Lh/f0/g/a;J)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lh/f0/g/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(J)Li/s;
    .locals 2

    .line 1
    iget v0, p0, Lh/f0/g/a;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lh/f0/g/a;->e:I

    .line 3
    new-instance v0, Lh/f0/g/a$f;

    invoke-direct {v0, p0, p1, p2}, Lh/f0/g/a$f;-><init>(Lh/f0/g/a;J)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lh/f0/g/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l()Li/s;
    .locals 3

    .line 1
    iget v0, p0, Lh/f0/g/a;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lh/f0/g/a;->b:Lokhttp3/internal/connection/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    .line 3
    iput v1, p0, Lh/f0/g/a;->e:I

    .line 4
    invoke-virtual {v0}, Lokhttp3/internal/connection/f;->j()V

    .line 5
    new-instance v0, Lh/f0/g/a$g;

    invoke-direct {v0, p0}, Lh/f0/g/a$g;-><init>(Lh/f0/g/a;)V

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "streamAllocation == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lh/f0/g/a;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public n()Lh/r;
    .locals 3

    .line 1
    new-instance v0, Lh/r$a;

    invoke-direct {v0}, Lh/r$a;-><init>()V

    .line 2
    :goto_0
    invoke-direct {p0}, Lh/f0/g/a;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    sget-object v2, Lh/f0/a;->a:Lh/f0/a;

    invoke-virtual {v2, v0, v1}, Lh/f0/a;->a(Lh/r$a;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lh/r$a;->d()Lh/r;

    move-result-object v0

    return-object v0
.end method

.method public o(Lh/r;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lh/f0/g/a;->e:I

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lh/f0/g/a;->d:Li/d;

    invoke-interface {v0, p2}, Li/d;->J(Ljava/lang/String;)Li/d;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Li/d;->J(Ljava/lang/String;)Li/d;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1}, Lh/r;->i()I

    move-result v1

    :goto_0
    if-ge p2, v1, :cond_0

    .line 4
    iget-object v2, p0, Lh/f0/g/a;->d:Li/d;

    invoke-virtual {p1, p2}, Lh/r;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Li/d;->J(Ljava/lang/String;)Li/d;

    move-result-object v2

    const-string v3, ": "

    .line 5
    invoke-interface {v2, v3}, Li/d;->J(Ljava/lang/String;)Li/d;

    move-result-object v2

    .line 6
    invoke-virtual {p1, p2}, Lh/r;->j(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Li/d;->J(Ljava/lang/String;)Li/d;

    move-result-object v2

    .line 7
    invoke-interface {v2, v0}, Li/d;->J(Ljava/lang/String;)Li/d;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lh/f0/g/a;->d:Li/d;

    invoke-interface {p1, v0}, Li/d;->J(Ljava/lang/String;)Li/d;

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lh/f0/g/a;->e:I

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lh/f0/g/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
