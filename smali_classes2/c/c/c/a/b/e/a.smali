.class public final Lc/c/c/a/b/e/a;
.super Ljava/lang/Object;
.source "MediaHttpDownloader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/c/a/b/e/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/api/client/http/q;

.field private b:Z

.field private c:Lc/c/c/a/b/e/b;

.field private d:I

.field private e:J

.field private f:Lc/c/c/a/b/e/a$a;

.field private g:J

.field private h:J


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/v;Lcom/google/api/client/http/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc/c/c/a/b/e/a;->b:Z

    const/high16 v0, 0x2000000

    .line 3
    iput v0, p0, Lc/c/c/a/b/e/a;->d:I

    .line 4
    sget-object v0, Lc/c/c/a/b/e/a$a;->a:Lc/c/c/a/b/e/a$a;

    iput-object v0, p0, Lc/c/c/a/b/e/a;->f:Lc/c/c/a/b/e/a$a;

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lc/c/c/a/b/e/a;->h:J

    .line 6
    invoke-static {p1}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/google/api/client/http/v;->c()Lcom/google/api/client/http/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/api/client/http/v;->d(Lcom/google/api/client/http/r;)Lcom/google/api/client/http/q;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lc/c/c/a/b/e/a;->a:Lcom/google/api/client/http/q;

    return-void
.end method

.method private b(JLcom/google/api/client/http/h;Lcom/google/api/client/http/m;Ljava/io/OutputStream;)Lcom/google/api/client/http/s;
    .locals 6

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/e/a;->a:Lcom/google/api/client/http/q;

    invoke-virtual {v0, p3}, Lcom/google/api/client/http/q;->a(Lcom/google/api/client/http/h;)Lcom/google/api/client/http/p;

    move-result-object p3

    if-eqz p4, :cond_0

    .line 2
    invoke-virtual {p3}, Lcom/google/api/client/http/p;->e()Lcom/google/api/client/http/m;

    move-result-object v0

    invoke-virtual {v0, p4}, Lc/c/c/a/d/n;->putAll(Ljava/util/Map;)V

    .line 3
    :cond_0
    iget-wide v0, p0, Lc/c/c/a/b/e/a;->g:J

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    cmp-long p4, v0, v2

    if-nez p4, :cond_1

    cmp-long p4, p1, v4

    if-eqz p4, :cond_3

    .line 4
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bytes="

    .line 5
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lc/c/c/a/b/e/a;->g:J

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v0, p1, v4

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    :cond_2
    invoke-virtual {p3}, Lcom/google/api/client/http/p;->e()Lcom/google/api/client/http/m;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/api/client/http/m;->P(Ljava/lang/String;)Lcom/google/api/client/http/m;

    .line 8
    :cond_3
    invoke-virtual {p3}, Lcom/google/api/client/http/p;->a()Lcom/google/api/client/http/s;

    move-result-object p1

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->c()Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2, p5}, Lc/c/c/a/d/o;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->a()V

    return-object p1

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Lcom/google/api/client/http/s;->a()V

    .line 11
    throw p2
.end method

.method private d(Ljava/lang/String;)J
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

    const/16 v1, 0x2f

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private g(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-wide v0, p0, Lc/c/c/a/b/e/a;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/16 v0, 0x2f

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/c/a/b/e/a;->e:J

    :cond_1
    return-void
.end method

.method private i(Lc/c/c/a/b/e/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/c/a/b/e/a;->f:Lc/c/c/a/b/e/a$a;

    .line 2
    iget-object p1, p0, Lc/c/c/a/b/e/a;->c:Lc/c/c/a/b/e/b;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, p0}, Lc/c/c/a/b/e/b;->a(Lc/c/c/a/b/e/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/google/api/client/http/h;Lcom/google/api/client/http/m;Ljava/io/OutputStream;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/e/a;->f:Lc/c/c/a/b/e/a$a;

    sget-object v1, Lc/c/c/a/b/e/a$a;->a:Lc/c/c/a/b/e/a$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lc/c/c/a/d/y;->a(Z)V

    const-string v0, "alt"

    const-string v1, "media"

    .line 2
    invoke-virtual {p1, v0, v1}, Lc/c/c/a/d/n;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-boolean v0, p0, Lc/c/c/a/b/e/a;->b:Z

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lc/c/c/a/b/e/a$a;->b:Lc/c/c/a/b/e/a$a;

    invoke-direct {p0, v0}, Lc/c/c/a/b/e/a;->i(Lc/c/c/a/b/e/a$a;)V

    .line 5
    iget-wide v2, p0, Lc/c/c/a/b/e/a;->h:J

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 6
    invoke-direct/range {v1 .. v6}, Lc/c/c/a/b/e/a;->b(JLcom/google/api/client/http/h;Lcom/google/api/client/http/m;Ljava/io/OutputStream;)Lcom/google/api/client/http/s;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->f()Lcom/google/api/client/http/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/api/client/http/m;->j()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lc/c/c/a/b/e/a;->e:J

    .line 8
    iput-wide p1, p0, Lc/c/c/a/b/e/a;->g:J

    .line 9
    sget-object p1, Lc/c/c/a/b/e/a$a;->c:Lc/c/c/a/b/e/a$a;

    invoke-direct {p0, p1}, Lc/c/c/a/b/e/a;->i(Lc/c/c/a/b/e/a$a;)V

    return-void

    .line 10
    :cond_1
    :goto_1
    iget-wide v0, p0, Lc/c/c/a/b/e/a;->g:J

    iget v2, p0, Lc/c/c/a/b/e/a;->d:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    .line 11
    iget-wide v2, p0, Lc/c/c/a/b/e/a;->h:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    .line 12
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_2
    move-wide v3, v0

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    .line 13
    invoke-direct/range {v2 .. v7}, Lc/c/c/a/b/e/a;->b(JLcom/google/api/client/http/h;Lcom/google/api/client/http/m;Ljava/io/OutputStream;)Lcom/google/api/client/http/s;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/api/client/http/s;->f()Lcom/google/api/client/http/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/api/client/http/m;->k()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lc/c/c/a/b/e/a;->d(Ljava/lang/String;)J

    move-result-wide v1

    .line 16
    invoke-direct {p0, v0}, Lc/c/c/a/b/e/a;->g(Ljava/lang/String;)V

    .line 17
    iget-wide v3, p0, Lc/c/c/a/b/e/a;->e:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    .line 18
    iput-wide v3, p0, Lc/c/c/a/b/e/a;->g:J

    .line 19
    sget-object p1, Lc/c/c/a/b/e/a$a;->c:Lc/c/c/a/b/e/a$a;

    invoke-direct {p0, p1}, Lc/c/c/a/b/e/a;->i(Lc/c/c/a/b/e/a$a;)V

    return-void

    .line 20
    :cond_3
    iput-wide v1, p0, Lc/c/c/a/b/e/a;->g:J

    .line 21
    sget-object v0, Lc/c/c/a/b/e/a$a;->b:Lc/c/c/a/b/e/a$a;

    invoke-direct {p0, v0}, Lc/c/c/a/b/e/a;->i(Lc/c/c/a/b/e/a$a;)V

    goto :goto_1
.end method

.method public c()Lc/c/c/a/b/e/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/e/a;->f:Lc/c/c/a/b/e/a$a;

    return-object v0
.end method

.method public e()D
    .locals 5

    .line 1
    iget-wide v0, p0, Lc/c/c/a/b/e/a;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lc/c/c/a/b/e/a;->g:J

    long-to-double v2, v2

    long-to-double v0, v0

    div-double v0, v2, v0

    :goto_0
    return-wide v0
.end method

.method public f(I)Lc/c/c/a/b/e/a;
    .locals 1

    if-lez p1, :cond_0

    const/high16 v0, 0x2000000

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-static {v0}, Lc/c/c/a/d/y;->a(Z)V

    .line 2
    iput p1, p0, Lc/c/c/a/b/e/a;->d:I

    return-object p0
.end method

.method public h(Lc/c/c/a/b/e/b;)Lc/c/c/a/b/e/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/c/a/b/e/a;->c:Lc/c/c/a/b/e/b;

    return-object p0
.end method
