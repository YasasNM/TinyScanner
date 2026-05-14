.class Lcom/dropbox/core/http/b$c;
.super Lcom/dropbox/core/http/a$c;
.source "OkHttp3Requestor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/http/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lh/z$a;

.field private d:Lh/a0;

.field private e:Lh/e;

.field private f:Lcom/dropbox/core/http/b$b;

.field private g:Z

.field final synthetic h:Lcom/dropbox/core/http/b;


# direct methods
.method public constructor <init>(Lcom/dropbox/core/http/b;Ljava/lang/String;Lh/z$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dropbox/core/http/b$c;->h:Lcom/dropbox/core/http/b;

    invoke-direct {p0}, Lcom/dropbox/core/http/a$c;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/dropbox/core/http/b$c;->b:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/dropbox/core/http/b$c;->c:Lh/z$a;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/dropbox/core/http/b$c;->d:Lh/a0;

    .line 5
    iput-object p1, p0, Lcom/dropbox/core/http/b$c;->e:Lh/e;

    .line 6
    iput-object p1, p0, Lcom/dropbox/core/http/b$c;->f:Lcom/dropbox/core/http/b$b;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/dropbox/core/http/b$c;->g:Z

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/http/b$c;->d:Lh/a0;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Request body already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private h(Lh/a0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/http/b$c;->g()V

    .line 2
    iput-object p1, p0, Lcom/dropbox/core/http/b$c;->d:Lh/a0;

    .line 3
    iget-object v0, p0, Lcom/dropbox/core/http/b$c;->c:Lh/z$a;

    iget-object v1, p0, Lcom/dropbox/core/http/b$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lh/z$a;->f(Ljava/lang/String;Lh/a0;)Lh/z$a;

    .line 4
    iget-object p1, p0, Lcom/dropbox/core/http/b$c;->h:Lcom/dropbox/core/http/b;

    iget-object v0, p0, Lcom/dropbox/core/http/b$c;->c:Lh/z$a;

    invoke-virtual {p1, v0}, Lcom/dropbox/core/http/b;->e(Lh/z$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/http/b$c;->d:Lh/a0;

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public b()Lcom/dropbox/core/http/a$b;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/dropbox/core/http/b$c;->g:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/dropbox/core/http/b$c;->d:Lh/a0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 3
    invoke-virtual {p0, v0}, Lcom/dropbox/core/http/b$c;->f([B)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/dropbox/core/http/b$c;->f:Lcom/dropbox/core/http/b$b;

    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/dropbox/core/http/b$c;->c()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    iget-object v0, p0, Lcom/dropbox/core/http/b$c;->f:Lcom/dropbox/core/http/b$b;

    invoke-virtual {v0}, Lcom/dropbox/core/http/b$b;->c()Lh/b0;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/dropbox/core/http/b$c;->h:Lcom/dropbox/core/http/b;

    invoke-static {v0}, Lcom/dropbox/core/http/b;->c(Lcom/dropbox/core/http/b;)Lh/w;

    move-result-object v0

    iget-object v1, p0, Lcom/dropbox/core/http/b$c;->c:Lh/z$a;

    invoke-virtual {v1}, Lh/z$a;->b()Lh/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh/w;->b(Lh/z;)Lh/e;

    move-result-object v0

    iput-object v0, p0, Lcom/dropbox/core/http/b$c;->e:Lh/e;

    .line 8
    invoke-interface {v0}, Lh/e;->i()Lh/b0;

    move-result-object v0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/dropbox/core/http/b$c;->h:Lcom/dropbox/core/http/b;

    invoke-virtual {v1, v0}, Lcom/dropbox/core/http/b;->i(Lh/b0;)Lh/b0;

    .line 10
    invoke-virtual {v0}, Lh/b0;->i()Lh/r;

    move-result-object v1

    invoke-static {v1}, Lcom/dropbox/core/http/b;->d(Lh/r;)Ljava/util/Map;

    move-result-object v1

    .line 11
    new-instance v2, Lcom/dropbox/core/http/a$b;

    invoke-virtual {v0}, Lh/b0;->e()I

    move-result v3

    invoke-virtual {v0}, Lh/b0;->a()Lh/c0;

    move-result-object v0

    invoke-virtual {v0}, Lh/c0;->a()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v3, v0, v1}, Lcom/dropbox/core/http/a$b;-><init>(ILjava/io/InputStream;Ljava/util/Map;)V

    return-object v2

    .line 12
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already aborted"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()Ljava/io/OutputStream;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/http/b$c;->d:Lh/a0;

    instance-of v1, v0, Lcom/dropbox/core/http/b$d;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/dropbox/core/http/b$d;

    invoke-virtual {v0}, Lcom/dropbox/core/http/b$d;->j()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/dropbox/core/http/b$d;

    invoke-direct {v0}, Lcom/dropbox/core/http/b$d;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/dropbox/core/http/a$c;->a:Lcom/dropbox/core/util/IOUtil$c;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Lcom/dropbox/core/http/b$d;->k(Lcom/dropbox/core/util/IOUtil$c;)V

    .line 6
    :cond_1
    invoke-direct {p0, v0}, Lcom/dropbox/core/http/b$c;->h(Lh/a0;)V

    .line 7
    new-instance v1, Lcom/dropbox/core/http/b$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/dropbox/core/http/b$b;-><init>(Lcom/dropbox/core/http/b$d;Lcom/dropbox/core/http/b$a;)V

    iput-object v1, p0, Lcom/dropbox/core/http/b$c;->f:Lcom/dropbox/core/http/b$b;

    .line 8
    iget-object v1, p0, Lcom/dropbox/core/http/b$c;->h:Lcom/dropbox/core/http/b;

    invoke-static {v1}, Lcom/dropbox/core/http/b;->c(Lcom/dropbox/core/http/b;)Lh/w;

    move-result-object v1

    iget-object v2, p0, Lcom/dropbox/core/http/b$c;->c:Lh/z$a;

    invoke-virtual {v2}, Lh/z$a;->b()Lh/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh/w;->b(Lh/z;)Lh/e;

    move-result-object v1

    iput-object v1, p0, Lcom/dropbox/core/http/b$c;->e:Lh/e;

    .line 9
    iget-object v2, p0, Lcom/dropbox/core/http/b$c;->f:Lcom/dropbox/core/http/b$b;

    invoke-interface {v1, v2}, Lh/e;->U(Lh/f;)V

    .line 10
    invoke-virtual {v0}, Lcom/dropbox/core/http/b$d;->j()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public f([B)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Lh/a0;->f(Lh/u;[B)Lh/a0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dropbox/core/http/b$c;->h(Lh/a0;)V

    return-void
.end method
