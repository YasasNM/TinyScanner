.class public abstract Lcom/dropbox/core/o/c;
.super Ljava/lang/Object;
.source "DbxRawClientV2.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/o/c$c;
    }
.end annotation


# static fields
.field private static final e:Lcom/fasterxml/jackson/core/b;

.field private static final f:Ljava/util/Random;


# instance fields
.field private final a:Lcom/dropbox/core/g;

.field private final b:Lcom/dropbox/core/e;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/dropbox/core/o/f/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/b;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/b;-><init>()V

    sput-object v0, Lcom/dropbox/core/o/c;->e:Lcom/fasterxml/jackson/core/b;

    .line 2
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/dropbox/core/o/c;->f:Ljava/util/Random;

    return-void
.end method

.method protected constructor <init>(Lcom/dropbox/core/g;Lcom/dropbox/core/e;Ljava/lang/String;Lcom/dropbox/core/o/f/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p4, "requestConfig"

    .line 2
    invoke-static {p1, p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p4, "host"

    .line 3
    invoke-static {p2, p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/dropbox/core/o/c;->a:Lcom/dropbox/core/g;

    .line 5
    iput-object p2, p0, Lcom/dropbox/core/o/c;->b:Lcom/dropbox/core/e;

    .line 6
    iput-object p3, p0, Lcom/dropbox/core/o/c;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/dropbox/core/o/c;)Lcom/dropbox/core/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dropbox/core/o/c;->a:Lcom/dropbox/core/g;

    return-object p0
.end method

.method private static e(ILcom/dropbox/core/o/c$c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/dropbox/core/o/c$c<",
            "TT;>;)TT;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    invoke-interface {p1}, Lcom/dropbox/core/o/c$c;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lcom/dropbox/core/o/c$c;->i()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/dropbox/core/RetryException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    if-ge v0, p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {v1}, Lcom/dropbox/core/RetryException;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/dropbox/core/o/c;->o(J)V

    goto :goto_0

    .line 4
    :cond_1
    throw v1
.end method

.method private f(ILcom/dropbox/core/o/c$c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/dropbox/core/o/c$c<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/dropbox/core/o/c;->e(ILcom/dropbox/core/o/c$c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/dropbox/core/InvalidAccessTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/dropbox/core/InvalidAccessTokenException;->a()Lcom/dropbox/core/v2/auth/b;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/dropbox/core/v2/auth/b;->g:Lcom/dropbox/core/v2/auth/b;

    invoke-virtual {v2, v1}, Lcom/dropbox/core/v2/auth/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/dropbox/core/o/c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/dropbox/core/o/c;->l()Lcom/dropbox/core/oauth/c;

    .line 6
    invoke-static {p1, p2}, Lcom/dropbox/core/o/c;->e(ILcom/dropbox/core/o/c$c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    throw v0

    .line 8
    :cond_1
    throw v0
.end method

.method private static j(Lcom/dropbox/core/n/c;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dropbox/core/n/c<",
            "TT;>;TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 2
    :try_start_0
    sget-object v1, Lcom/dropbox/core/o/c;->e:Lcom/fasterxml/jackson/core/b;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/b;->p(Ljava/io/Writer;)Lcom/fasterxml/jackson/core/c;

    move-result-object v1

    const/16 v2, 0x7e

    .line 3
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/c;->e(I)Lcom/fasterxml/jackson/core/c;

    .line 4
    invoke-virtual {p0, p1, v1}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    .line 5
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/c;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Impossible"

    .line 7
    invoke-static {p1, p0}, Lcom/dropbox/core/util/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/dropbox/core/o/c;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/dropbox/core/o/c;->l()Lcom/dropbox/core/oauth/c;
    :try_end_0
    .catch Lcom/dropbox/core/oauth/DbxOAuthException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Lcom/dropbox/core/oauth/DbxOAuthException;->a()Lcom/dropbox/core/oauth/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dropbox/core/oauth/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "invalid_grant"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private static o(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/dropbox/core/o/c;->f:Ljava/util/Random;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void
.end method

.method private static q(Lcom/dropbox/core/n/c;Ljava/lang/Object;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dropbox/core/n/c<",
            "TT;>;TT;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/dropbox/core/n/c;->l(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Impossible"

    .line 4
    invoke-static {p1, p0}, Lcom/dropbox/core/util/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method protected abstract b(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dropbox/core/http/a$a;",
            ">;)V"
        }
    .end annotation
.end method

.method abstract c()Z
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;Lcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;)Lcom/dropbox/core/d;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ArgT:",
            "Ljava/lang/Object;",
            "ResT:",
            "Ljava/lang/Object;",
            "ErrT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TArgT;Z",
            "Ljava/util/List<",
            "Lcom/dropbox/core/http/a$a;",
            ">;",
            "Lcom/dropbox/core/n/c<",
            "TArgT;>;",
            "Lcom/dropbox/core/n/c<",
            "TResT;>;",
            "Lcom/dropbox/core/n/c<",
            "TErrT;>;)",
            "Lcom/dropbox/core/d<",
            "TResT;>;"
        }
    .end annotation

    move-object v9, p0

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v0, p5

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez p4, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/dropbox/core/o/c;->m()V

    .line 3
    :cond_0
    iget-object v0, v9, Lcom/dropbox/core/o/c;->a:Lcom/dropbox/core/g;

    invoke-static {v3, v0}, Lcom/dropbox/core/h;->e(Ljava/util/List;Lcom/dropbox/core/g;)Ljava/util/List;

    .line 4
    iget-object v0, v9, Lcom/dropbox/core/o/c;->d:Lcom/dropbox/core/o/f/a;

    invoke-static {v3, v0}, Lcom/dropbox/core/h;->c(Ljava/util/List;Lcom/dropbox/core/o/f/a;)Ljava/util/List;

    .line 5
    new-instance v0, Lcom/dropbox/core/http/a$a;

    move-object v1, p3

    move-object/from16 v2, p6

    invoke-static {v2, p3}, Lcom/dropbox/core/o/c;->j(Lcom/dropbox/core/n/c;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Dropbox-API-Arg"

    invoke-direct {v0, v2, v1}, Lcom/dropbox/core/http/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v0, Lcom/dropbox/core/http/a$a;

    const-string v1, "Content-Type"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/dropbox/core/http/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-array v6, v0, [B

    .line 7
    iget-object v0, v9, Lcom/dropbox/core/o/c;->a:Lcom/dropbox/core/g;

    invoke-virtual {v0}, Lcom/dropbox/core/g;->c()I

    move-result v10

    new-instance v11, Lcom/dropbox/core/o/c$b;

    move-object v0, v11

    move-object v1, p0

    move/from16 v2, p4

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/dropbox/core/o/c$b;-><init>(Lcom/dropbox/core/o/c;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;[BLcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;)V

    iget-object v0, v9, Lcom/dropbox/core/o/c;->c:Ljava/lang/String;

    .line 8
    invoke-static {v11, v0}, Lcom/dropbox/core/o/c$b;->a(Lcom/dropbox/core/o/c$b;Ljava/lang/String;)Lcom/dropbox/core/o/c$c;

    .line 9
    invoke-direct {p0, v10, v11}, Lcom/dropbox/core/o/c;->f(ILcom/dropbox/core/o/c$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dropbox/core/d;

    return-object v0
.end method

.method public g()Lcom/dropbox/core/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/o/c;->b:Lcom/dropbox/core/e;

    return-object v0
.end method

.method public h()Lcom/dropbox/core/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/o/c;->a:Lcom/dropbox/core/g;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/o/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method abstract k()Z
.end method

.method public abstract l()Lcom/dropbox/core/oauth/c;
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ArgT:",
            "Ljava/lang/Object;",
            "ResT:",
            "Ljava/lang/Object;",
            "ErrT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TArgT;Z",
            "Lcom/dropbox/core/n/c<",
            "TArgT;>;",
            "Lcom/dropbox/core/n/c<",
            "TResT;>;",
            "Lcom/dropbox/core/n/c<",
            "TErrT;>;)TResT;"
        }
    .end annotation

    move-object v9, p0

    move-object v0, p3

    move-object/from16 v1, p5

    .line 1
    invoke-static {v1, p3}, Lcom/dropbox/core/o/c;->q(Lcom/dropbox/core/n/c;Ljava/lang/Object;)[B

    move-result-object v6

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez p4, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/dropbox/core/o/c;->m()V

    .line 4
    :cond_0
    iget-object v0, v9, Lcom/dropbox/core/o/c;->b:Lcom/dropbox/core/e;

    invoke-virtual {v0}, Lcom/dropbox/core/e;->j()Ljava/lang/String;

    move-result-object v0

    move-object v4, p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, v9, Lcom/dropbox/core/o/c;->a:Lcom/dropbox/core/g;

    invoke-static {v3, v0}, Lcom/dropbox/core/h;->e(Ljava/util/List;Lcom/dropbox/core/g;)Ljava/util/List;

    .line 6
    iget-object v0, v9, Lcom/dropbox/core/o/c;->d:Lcom/dropbox/core/o/f/a;

    invoke-static {v3, v0}, Lcom/dropbox/core/h;->c(Ljava/util/List;Lcom/dropbox/core/o/f/a;)Ljava/util/List;

    .line 7
    :cond_1
    new-instance v0, Lcom/dropbox/core/http/a$a;

    const-string v1, "Content-Type"

    const-string v2, "application/json; charset=utf-8"

    invoke-direct {v0, v1, v2}, Lcom/dropbox/core/http/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, v9, Lcom/dropbox/core/o/c;->a:Lcom/dropbox/core/g;

    invoke-virtual {v0}, Lcom/dropbox/core/g;->c()I

    move-result v10

    new-instance v11, Lcom/dropbox/core/o/c$a;

    move-object v0, v11

    move-object v1, p0

    move/from16 v2, p4

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/dropbox/core/o/c$a;-><init>(Lcom/dropbox/core/o/c;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;[BLcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;)V

    iget-object v0, v9, Lcom/dropbox/core/o/c;->c:Ljava/lang/String;

    .line 9
    invoke-static {v11, v0}, Lcom/dropbox/core/o/c$a;->a(Lcom/dropbox/core/o/c$a;Ljava/lang/String;)Lcom/dropbox/core/o/c$c;

    .line 10
    invoke-direct {p0, v10, v11}, Lcom/dropbox/core/o/c;->f(ILcom/dropbox/core/o/c$c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/dropbox/core/n/c;)Lcom/dropbox/core/http/a$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ArgT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TArgT;Z",
            "Lcom/dropbox/core/n/c<",
            "TArgT;>;)",
            "Lcom/dropbox/core/http/a$c;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/dropbox/core/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-nez p4, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/dropbox/core/o/c;->m()V

    .line 4
    invoke-virtual {p0, p2}, Lcom/dropbox/core/o/c;->b(Ljava/util/List;)V

    .line 5
    :cond_0
    iget-object p4, p0, Lcom/dropbox/core/o/c;->a:Lcom/dropbox/core/g;

    invoke-static {p2, p4}, Lcom/dropbox/core/h;->e(Ljava/util/List;Lcom/dropbox/core/g;)Ljava/util/List;

    .line 6
    iget-object p4, p0, Lcom/dropbox/core/o/c;->d:Lcom/dropbox/core/o/f/a;

    invoke-static {p2, p4}, Lcom/dropbox/core/h;->c(Ljava/util/List;Lcom/dropbox/core/o/f/a;)Ljava/util/List;

    .line 7
    new-instance p4, Lcom/dropbox/core/http/a$a;

    const-string v0, "Content-Type"

    const-string v1, "application/octet-stream"

    invoke-direct {p4, v0, v1}, Lcom/dropbox/core/http/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p4, p0, Lcom/dropbox/core/o/c;->a:Lcom/dropbox/core/g;

    const-string v0, "OfficialDropboxJavaSDKv2"

    invoke-static {p2, p4, v0}, Lcom/dropbox/core/h;->d(Ljava/util/List;Lcom/dropbox/core/g;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 9
    new-instance p4, Lcom/dropbox/core/http/a$a;

    invoke-static {p5, p3}, Lcom/dropbox/core/o/c;->j(Lcom/dropbox/core/n/c;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p5, "Dropbox-API-Arg"

    invoke-direct {p4, p5, p3}, Lcom/dropbox/core/http/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :try_start_0
    iget-object p3, p0, Lcom/dropbox/core/o/c;->a:Lcom/dropbox/core/g;

    invoke-virtual {p3}, Lcom/dropbox/core/g;->b()Lcom/dropbox/core/http/a;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/dropbox/core/http/a;->b(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/dropbox/core/http/a$c;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 11
    new-instance p2, Lcom/dropbox/core/NetworkIOException;

    invoke-direct {p2, p1}, Lcom/dropbox/core/NetworkIOException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method
