.class public final Lc/c/c/a/b/e/c;
.super Ljava/lang/Object;
.source "MediaHttpUploader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/c/a/b/e/c$a;
    }
.end annotation


# instance fields
.field private a:Lc/c/c/a/b/e/c$a;

.field private final b:Lcom/google/api/client/http/b;

.field private final c:Lcom/google/api/client/http/q;

.field private d:Lcom/google/api/client/http/i;

.field private e:J

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Lcom/google/api/client/http/m;

.field private i:Lcom/google/api/client/http/p;

.field private j:Ljava/io/InputStream;

.field private k:Z

.field private l:Lc/c/c/a/b/e/d;

.field m:Ljava/lang/String;

.field private n:J

.field private o:I

.field private p:Ljava/lang/Byte;

.field private q:J

.field private r:I

.field private s:[B

.field private t:Z


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/b;Lcom/google/api/client/http/v;Lcom/google/api/client/http/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lc/c/c/a/b/e/c$a;->a:Lc/c/c/a/b/e/c$a;

    iput-object v0, p0, Lc/c/c/a/b/e/c;->a:Lc/c/c/a/b/e/c$a;

    const-string v0, "POST"

    .line 3
    iput-object v0, p0, Lc/c/c/a/b/e/c;->g:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/google/api/client/http/m;

    invoke-direct {v0}, Lcom/google/api/client/http/m;-><init>()V

    iput-object v0, p0, Lc/c/c/a/b/e/c;->h:Lcom/google/api/client/http/m;

    const-string v0, "*"

    .line 5
    iput-object v0, p0, Lc/c/c/a/b/e/c;->m:Ljava/lang/String;

    const/high16 v0, 0xa00000

    .line 6
    iput v0, p0, Lc/c/c/a/b/e/c;->o:I

    .line 7
    sget-object v0, Lc/c/c/a/d/a0;->a:Lc/c/c/a/d/a0;

    .line 8
    invoke-static {p1}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/api/client/http/b;

    iput-object p1, p0, Lc/c/c/a/b/e/c;->b:Lcom/google/api/client/http/b;

    .line 9
    invoke-static {p2}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_0

    .line 10
    invoke-virtual {p2}, Lcom/google/api/client/http/v;->c()Lcom/google/api/client/http/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/api/client/http/v;->d(Lcom/google/api/client/http/r;)Lcom/google/api/client/http/q;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lc/c/c/a/b/e/c;->c:Lcom/google/api/client/http/q;

    return-void
.end method

.method private a(Lcom/google/api/client/http/h;)Lcom/google/api/client/http/s;
    .locals 5

    .line 1
    sget-object v0, Lc/c/c/a/b/e/c$a;->d:Lc/c/c/a/b/e/c$a;

    invoke-direct {p0, v0}, Lc/c/c/a/b/e/c;->r(Lc/c/c/a/b/e/c$a;)V

    .line 2
    iget-object v0, p0, Lc/c/c/a/b/e/c;->b:Lcom/google/api/client/http/b;

    .line 3
    iget-object v1, p0, Lc/c/c/a/b/e/c;->d:Lcom/google/api/client/http/i;

    const-string v2, "uploadType"

    if-eqz v1, :cond_0

    .line 4
    new-instance v0, Lcom/google/api/client/http/a0;

    invoke-direct {v0}, Lcom/google/api/client/http/a0;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/api/client/http/i;

    const/4 v3, 0x0

    iget-object v4, p0, Lc/c/c/a/b/e/c;->d:Lcom/google/api/client/http/i;

    aput-object v4, v1, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lc/c/c/a/b/e/c;->b:Lcom/google/api/client/http/b;

    aput-object v4, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/api/client/http/a0;->h(Ljava/util/Collection;)Lcom/google/api/client/http/a0;

    const-string v1, "multipart"

    .line 5
    invoke-virtual {p1, v2, v1}, Lc/c/c/a/d/n;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "media"

    .line 6
    invoke-virtual {p1, v2, v1}, Lc/c/c/a/d/n;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :goto_0
    iget-object v1, p0, Lc/c/c/a/b/e/c;->c:Lcom/google/api/client/http/q;

    iget-object v2, p0, Lc/c/c/a/b/e/c;->g:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/api/client/http/q;->d(Ljava/lang/String;Lcom/google/api/client/http/h;Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/api/client/http/p;->e()Lcom/google/api/client/http/m;

    move-result-object v0

    iget-object v1, p0, Lc/c/c/a/b/e/c;->h:Lcom/google/api/client/http/m;

    invoke-virtual {v0, v1}, Lc/c/c/a/d/n;->putAll(Ljava/util/Map;)V

    .line 10
    invoke-direct {p0, p1}, Lc/c/c/a/b/e/c;->b(Lcom/google/api/client/http/p;)Lcom/google/api/client/http/s;

    move-result-object p1

    .line 11
    :try_start_0
    invoke-direct {p0}, Lc/c/c/a/b/e/c;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-direct {p0}, Lc/c/c/a/b/e/c;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/c/a/b/e/c;->n:J

    .line 13
    :cond_1
    sget-object v0, Lc/c/c/a/b/e/c$a;->e:Lc/c/c/a/b/e/c$a;

    invoke-direct {p0, v0}, Lc/c/c/a/b/e/c;->r(Lc/c/c/a/b/e/c$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->a()V

    .line 15
    throw v0
.end method

.method private b(Lcom/google/api/client/http/p;)Lcom/google/api/client/http/s;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/c/c/a/b/e/c;->t:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/api/client/http/p;->b()Lcom/google/api/client/http/i;

    move-result-object v0

    instance-of v0, v0, Lcom/google/api/client/http/e;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/api/client/http/g;

    invoke-direct {v0}, Lcom/google/api/client/http/g;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/p;->s(Lcom/google/api/client/http/j;)Lcom/google/api/client/http/p;

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lc/c/c/a/b/e/c;->c(Lcom/google/api/client/http/p;)Lcom/google/api/client/http/s;

    move-result-object p1

    return-object p1
.end method

.method private c(Lcom/google/api/client/http/p;)Lcom/google/api/client/http/s;
    .locals 1

    .line 1
    new-instance v0, Lc/c/c/a/b/b;

    invoke-direct {v0}, Lc/c/c/a/b/b;-><init>()V

    invoke-virtual {v0, p1}, Lc/c/c/a/b/b;->b(Lcom/google/api/client/http/p;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/api/client/http/p;->y(Z)Lcom/google/api/client/http/p;

    .line 3
    invoke-virtual {p1}, Lcom/google/api/client/http/p;->a()Lcom/google/api/client/http/s;

    move-result-object p1

    return-object p1
.end method

.method private d(Lcom/google/api/client/http/h;)Lcom/google/api/client/http/s;
    .locals 3

    .line 1
    sget-object v0, Lc/c/c/a/b/e/c$a;->b:Lc/c/c/a/b/e/c$a;

    invoke-direct {p0, v0}, Lc/c/c/a/b/e/c;->r(Lc/c/c/a/b/e/c$a;)V

    const-string v0, "uploadType"

    const-string v1, "resumable"

    .line 2
    invoke-virtual {p1, v0, v1}, Lc/c/c/a/d/n;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lc/c/c/a/b/e/c;->d:Lcom/google/api/client/http/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/api/client/http/e;

    invoke-direct {v0}, Lcom/google/api/client/http/e;-><init>()V

    .line 4
    :cond_0
    iget-object v1, p0, Lc/c/c/a/b/e/c;->c:Lcom/google/api/client/http/q;

    iget-object v2, p0, Lc/c/c/a/b/e/c;->g:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/api/client/http/q;->d(Ljava/lang/String;Lcom/google/api/client/http/h;Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lc/c/c/a/b/e/c;->h:Lcom/google/api/client/http/m;

    iget-object v1, p0, Lc/c/c/a/b/e/c;->b:Lcom/google/api/client/http/b;

    invoke-virtual {v1}, Lcom/google/api/client/http/b;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Upload-Content-Type"

    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/http/m;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/http/m;

    .line 7
    invoke-direct {p0}, Lc/c/c/a/b/e/c;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lc/c/c/a/b/e/c;->h:Lcom/google/api/client/http/m;

    invoke-direct {p0}, Lc/c/c/a/b/e/c;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "X-Upload-Content-Length"

    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/http/m;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/http/m;

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/google/api/client/http/p;->e()Lcom/google/api/client/http/m;

    move-result-object v0

    iget-object v1, p0, Lc/c/c/a/b/e/c;->h:Lcom/google/api/client/http/m;

    invoke-virtual {v0, v1}, Lc/c/c/a/d/n;->putAll(Ljava/util/Map;)V

    .line 10
    invoke-direct {p0, p1}, Lc/c/c/a/b/e/c;->b(Lcom/google/api/client/http/p;)Lcom/google/api/client/http/s;

    move-result-object p1

    .line 11
    :try_start_0
    sget-object v0, Lc/c/c/a/b/e/c$a;->c:Lc/c/c/a/b/e/c$a;

    invoke-direct {p0, v0}, Lc/c/c/a/b/e/c;->r(Lc/c/c/a/b/e/c$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    .line 12
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->a()V

    .line 13
    throw v0
.end method

.method private e()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc/c/c/a/b/e/c;->f:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/c/c/a/b/e/c;->b:Lcom/google/api/client/http/b;

    invoke-interface {v0}, Lcom/google/api/client/http/i;->getLength()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/c/a/b/e/c;->e:J

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lc/c/c/a/b/e/c;->f:Z

    .line 4
    :cond_0
    iget-wide v0, p0, Lc/c/c/a/b/e/c;->e:J

    return-wide v0
.end method

.method private f(Ljava/lang/String;)J
    .locals 4

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/16 v0, 0x2d

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private i()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lc/c/c/a/b/e/c;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j(Lcom/google/api/client/http/h;)Lcom/google/api/client/http/s;
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Lc/c/c/a/b/e/c;->d(Lcom/google/api/client/http/h;)Lcom/google/api/client/http/s;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/api/client/http/h;

    invoke-virtual {p1}, Lcom/google/api/client/http/s;->f()Lcom/google/api/client/http/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/api/client/http/m;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/api/client/http/h;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->a()V

    .line 5
    iget-object p1, p0, Lc/c/c/a/b/e/c;->b:Lcom/google/api/client/http/b;

    invoke-virtual {p1}, Lcom/google/api/client/http/b;->c()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lc/c/c/a/b/e/c;->j:Ljava/io/InputStream;

    .line 6
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lc/c/c/a/b/e/c;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Ljava/io/BufferedInputStream;

    iget-object v1, p0, Lc/c/c/a/b/e/c;->j:Ljava/io/InputStream;

    invoke-direct {p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Lc/c/c/a/b/e/c;->j:Ljava/io/InputStream;

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lc/c/c/a/b/e/c;->c:Lcom/google/api/client/http/q;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/api/client/http/q;->c(Lcom/google/api/client/http/h;Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;

    move-result-object p1

    iput-object p1, p0, Lc/c/c/a/b/e/c;->i:Lcom/google/api/client/http/p;

    .line 9
    invoke-direct {p0}, Lc/c/c/a/b/e/c;->l()V

    .line 10
    new-instance p1, Lc/c/c/a/b/e/e;

    iget-object v2, p0, Lc/c/c/a/b/e/c;->i:Lcom/google/api/client/http/p;

    invoke-direct {p1, p0, v2}, Lc/c/c/a/b/e/e;-><init>(Lc/c/c/a/b/e/c;Lcom/google/api/client/http/p;)V

    .line 11
    invoke-direct {p0}, Lc/c/c/a/b/e/c;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lc/c/c/a/b/e/c;->i:Lcom/google/api/client/http/p;

    invoke-direct {p0, p1}, Lc/c/c/a/b/e/c;->c(Lcom/google/api/client/http/p;)Lcom/google/api/client/http/s;

    move-result-object p1

    goto :goto_1

    .line 13
    :cond_2
    iget-object p1, p0, Lc/c/c/a/b/e/c;->i:Lcom/google/api/client/http/p;

    invoke-direct {p0, p1}, Lc/c/c/a/b/e/c;->b(Lcom/google/api/client/http/p;)Lcom/google/api/client/http/s;

    move-result-object p1

    .line 14
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->l()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    invoke-direct {p0}, Lc/c/c/a/b/e/c;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/c/a/b/e/c;->n:J

    .line 16
    iget-object v0, p0, Lc/c/c/a/b/e/c;->b:Lcom/google/api/client/http/b;

    invoke-virtual {v0}, Lcom/google/api/client/http/b;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lc/c/c/a/b/e/c;->j:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 18
    :cond_3
    sget-object v0, Lc/c/c/a/b/e/c$a;->e:Lc/c/c/a/b/e/c$a;

    invoke-direct {p0, v0}, Lc/c/c/a/b/e/c;->r(Lc/c/c/a/b/e/c$a;)V

    return-object p1

    .line 19
    :cond_4
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->h()I

    move-result v2

    const/16 v3, 0x134

    if-eq v2, v3, :cond_5

    return-object p1

    .line 20
    :cond_5
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->f()Lcom/google/api/client/http/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/api/client/http/m;->getLocation()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 21
    new-instance v0, Lcom/google/api/client/http/h;

    invoke-direct {v0, v2}, Lcom/google/api/client/http/h;-><init>(Ljava/lang/String;)V

    .line 22
    :cond_6
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->f()Lcom/google/api/client/http/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/api/client/http/m;->m()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lc/c/c/a/b/e/c;->f(Ljava/lang/String;)J

    move-result-wide v2

    .line 23
    iget-wide v4, p0, Lc/c/c/a/b/e/c;->n:J

    sub-long v4, v2, v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    cmp-long v10, v4, v8

    if-ltz v10, :cond_7

    .line 24
    iget v10, p0, Lc/c/c/a/b/e/c;->r:I

    int-to-long v10, v10

    cmp-long v12, v4, v10

    if-gtz v12, :cond_7

    const/4 v10, 0x1

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    :goto_2
    invoke-static {v10}, Lc/c/c/a/d/y;->g(Z)V

    .line 25
    iget v10, p0, Lc/c/c/a/b/e/c;->r:I

    int-to-long v10, v10

    sub-long/2addr v10, v4

    .line 26
    invoke-direct {p0}, Lc/c/c/a/b/e/c;->i()Z

    move-result v12

    if-eqz v12, :cond_9

    cmp-long v1, v10, v8

    if-lez v1, :cond_a

    .line 27
    iget-object v1, p0, Lc/c/c/a/b/e/c;->j:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    .line 28
    iget-object v1, p0, Lc/c/c/a/b/e/c;->j:Ljava/io/InputStream;

    invoke-virtual {v1, v4, v5}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v8

    cmp-long v1, v4, v8

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    .line 29
    :goto_3
    invoke-static {v6}, Lc/c/c/a/d/y;->g(Z)V

    goto :goto_4

    :cond_9
    cmp-long v4, v10, v8

    if-nez v4, :cond_a

    .line 30
    iput-object v1, p0, Lc/c/c/a/b/e/c;->s:[B

    .line 31
    :cond_a
    :goto_4
    iput-wide v2, p0, Lc/c/c/a/b/e/c;->n:J

    .line 32
    sget-object v1, Lc/c/c/a/b/e/c$a;->d:Lc/c/c/a/b/e/c$a;

    invoke-direct {p0, v1}, Lc/c/c/a/b/e/c;->r(Lc/c/c/a/b/e/c$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->a()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lcom/google/api/client/http/s;->a()V

    .line 34
    throw v0

    :catchall_1
    move-exception v0

    .line 35
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->a()V

    .line 36
    throw v0
.end method

.method private l()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lc/c/c/a/b/e/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lc/c/c/a/b/e/c;->o:I

    int-to-long v0, v0

    invoke-direct {p0}, Lc/c/c/a/b/e/c;->e()J

    move-result-wide v2

    iget-wide v4, p0, Lc/c/c/a/b/e/c;->n:J

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lc/c/c/a/b/e/c;->o:I

    .line 4
    :goto_0
    invoke-direct {p0}, Lc/c/c/a/b/e/c;->i()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lc/c/c/a/b/e/c;->j:Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->mark(I)V

    .line 6
    iget-object v0, p0, Lc/c/c/a/b/e/c;->j:Ljava/io/InputStream;

    int-to-long v3, v1

    invoke-static {v0, v3, v4}, Lc/c/c/a/d/g;->b(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object v0

    .line 7
    new-instance v5, Lcom/google/api/client/http/x;

    iget-object v6, p0, Lc/c/c/a/b/e/c;->b:Lcom/google/api/client/http/b;

    .line 8
    invoke-virtual {v6}, Lcom/google/api/client/http/b;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v0}, Lcom/google/api/client/http/x;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/google/api/client/http/x;->h(Z)Lcom/google/api/client/http/x;

    .line 9
    invoke-virtual {v5, v3, v4}, Lcom/google/api/client/http/x;->g(J)Lcom/google/api/client/http/x;

    invoke-virtual {v5, v2}, Lcom/google/api/client/http/x;->f(Z)Lcom/google/api/client/http/x;

    move-result-object v0

    .line 10
    invoke-direct {p0}, Lc/c/c/a/b/e/c;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lc/c/c/a/b/e/c;->m:Ljava/lang/String;

    goto/16 :goto_4

    .line 11
    :cond_1
    iget-object v0, p0, Lc/c/c/a/b/e/c;->s:[B

    if-nez v0, :cond_4

    .line 12
    iget-object v0, p0, Lc/c/c/a/b/e/c;->p:Ljava/lang/Byte;

    if-nez v0, :cond_2

    add-int/lit8 v3, v1, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    add-int/lit8 v4, v1, 0x1

    .line 13
    new-array v4, v4, [B

    iput-object v4, p0, Lc/c/c/a/b/e/c;->s:[B

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    aput-byte v0, v4, v2

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    .line 15
    :cond_4
    iget-wide v3, p0, Lc/c/c/a/b/e/c;->q:J

    iget-wide v5, p0, Lc/c/c/a/b/e/c;->n:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    .line 16
    iget v3, p0, Lc/c/c/a/b/e/c;->r:I

    sub-int/2addr v3, v4

    invoke-static {v0, v3, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    iget-object v0, p0, Lc/c/c/a/b/e/c;->p:Ljava/lang/Byte;

    if-eqz v0, :cond_5

    .line 18
    iget-object v3, p0, Lc/c/c/a/b/e/c;->s:[B

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    aput-byte v0, v3, v4

    :cond_5
    sub-int v3, v1, v4

    .line 19
    :goto_2
    iget-object v0, p0, Lc/c/c/a/b/e/c;->j:Ljava/io/InputStream;

    iget-object v5, p0, Lc/c/c/a/b/e/c;->s:[B

    add-int/lit8 v6, v1, 0x1

    sub-int/2addr v6, v3

    invoke-static {v0, v5, v6, v3}, Lc/c/c/a/d/g;->c(Ljava/io/InputStream;[BII)I

    move-result v0

    if-ge v0, v3, :cond_8

    .line 20
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v4, v0

    .line 21
    iget-object v0, p0, Lc/c/c/a/b/e/c;->p:Ljava/lang/Byte;

    if-eqz v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lc/c/c/a/b/e/c;->p:Ljava/lang/Byte;

    .line 23
    :cond_6
    iget-object v0, p0, Lc/c/c/a/b/e/c;->m:Ljava/lang/String;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    iget-wide v0, p0, Lc/c/c/a/b/e/c;->n:J

    int-to-long v5, v4

    add-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/c/c/a/b/e/c;->m:Ljava/lang/String;

    :cond_7
    move v1, v4

    goto :goto_3

    .line 25
    :cond_8
    iget-object v0, p0, Lc/c/c/a/b/e/c;->s:[B

    aget-byte v0, v0, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iput-object v0, p0, Lc/c/c/a/b/e/c;->p:Ljava/lang/Byte;

    .line 26
    :goto_3
    new-instance v0, Lcom/google/api/client/http/d;

    iget-object v3, p0, Lc/c/c/a/b/e/c;->b:Lcom/google/api/client/http/b;

    .line 27
    invoke-virtual {v3}, Lcom/google/api/client/http/b;->getType()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lc/c/c/a/b/e/c;->s:[B

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/google/api/client/http/d;-><init>(Ljava/lang/String;[BII)V

    .line 28
    iget-wide v2, p0, Lc/c/c/a/b/e/c;->n:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lc/c/c/a/b/e/c;->q:J

    .line 29
    :goto_4
    iput v1, p0, Lc/c/c/a/b/e/c;->r:I

    .line 30
    iget-object v2, p0, Lc/c/c/a/b/e/c;->i:Lcom/google/api/client/http/p;

    invoke-virtual {v2, v0}, Lcom/google/api/client/http/p;->r(Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;

    if-nez v1, :cond_9

    .line 31
    iget-object v0, p0, Lc/c/c/a/b/e/c;->i:Lcom/google/api/client/http/p;

    invoke-virtual {v0}, Lcom/google/api/client/http/p;->e()Lcom/google/api/client/http/m;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bytes */"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc/c/c/a/b/e/c;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/api/client/http/m;->D(Ljava/lang/String;)Lcom/google/api/client/http/m;

    goto :goto_5

    .line 32
    :cond_9
    iget-object v0, p0, Lc/c/c/a/b/e/c;->i:Lcom/google/api/client/http/p;

    invoke-virtual {v0}, Lcom/google/api/client/http/p;->e()Lcom/google/api/client/http/m;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bytes "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lc/c/c/a/b/e/c;->n:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lc/c/c/a/b/e/c;->n:J

    int-to-long v5, v1

    add-long/2addr v3, v5

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/c/c/a/b/e/c;->m:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/api/client/http/m;->D(Ljava/lang/String;)Lcom/google/api/client/http/m;

    :goto_5
    return-void
.end method

.method private r(Lc/c/c/a/b/e/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/c/a/b/e/c;->a:Lc/c/c/a/b/e/c$a;

    .line 2
    iget-object p1, p0, Lc/c/c/a/b/e/c;->l:Lc/c/c/a/b/e/d;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, p0}, Lc/c/c/a/b/e/d;->a(Lc/c/c/a/b/e/c;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/c/c/a/b/e/c;->n:J

    return-wide v0
.end method

.method public h()Lc/c/c/a/b/e/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/e/c;->a:Lc/c/c/a/b/e/c$a;

    return-object v0
.end method

.method k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/e/c;->i:Lcom/google/api/client/http/p;

    const-string v1, "The current request should not be null"

    invoke-static {v0, v1}, Lc/c/c/a/d/y;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lc/c/c/a/b/e/c;->i:Lcom/google/api/client/http/p;

    new-instance v1, Lcom/google/api/client/http/e;

    invoke-direct {v1}, Lcom/google/api/client/http/e;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/api/client/http/p;->r(Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;

    .line 3
    iget-object v0, p0, Lc/c/c/a/b/e/c;->i:Lcom/google/api/client/http/p;

    invoke-virtual {v0}, Lcom/google/api/client/http/p;->e()Lcom/google/api/client/http/m;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bytes */"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc/c/c/a/b/e/c;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/api/client/http/m;->D(Ljava/lang/String;)Lcom/google/api/client/http/m;

    return-void
.end method

.method public m(Z)Lc/c/c/a/b/e/c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/c/c/a/b/e/c;->t:Z

    return-object p0
.end method

.method public n(Lcom/google/api/client/http/m;)Lc/c/c/a/b/e/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/c/a/b/e/c;->h:Lcom/google/api/client/http/m;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lc/c/c/a/b/e/c;
    .locals 1

    const-string v0, "POST"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PUT"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PATCH"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 4
    :goto_1
    invoke-static {v0}, Lc/c/c/a/d/y;->a(Z)V

    .line 5
    iput-object p1, p0, Lc/c/c/a/b/e/c;->g:Ljava/lang/String;

    return-object p0
.end method

.method public p(Lcom/google/api/client/http/i;)Lc/c/c/a/b/e/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/c/a/b/e/c;->d:Lcom/google/api/client/http/i;

    return-object p0
.end method

.method public q(Lc/c/c/a/b/e/d;)Lc/c/c/a/b/e/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/c/a/b/e/c;->l:Lc/c/c/a/b/e/d;

    return-object p0
.end method

.method public s(Lcom/google/api/client/http/h;)Lcom/google/api/client/http/s;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/e/c;->a:Lc/c/c/a/b/e/c$a;

    sget-object v1, Lc/c/c/a/b/e/c$a;->a:Lc/c/c/a/b/e/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lc/c/c/a/d/y;->a(Z)V

    .line 2
    iget-boolean v0, p0, Lc/c/c/a/b/e/c;->k:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lc/c/c/a/b/e/c;->a(Lcom/google/api/client/http/h;)Lcom/google/api/client/http/s;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lc/c/c/a/b/e/c;->j(Lcom/google/api/client/http/h;)Lcom/google/api/client/http/s;

    move-result-object p1

    return-object p1
.end method
