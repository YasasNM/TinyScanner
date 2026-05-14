.class public Lio/milton/simpleton/g;
.super Ljava/lang/Object;
.source "Task.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final n:Lorg/slf4j/Logger;


# instance fields
.field a:J

.field b:J

.field final c:Lio/milton/http/y;

.field final d:Lj/d/a/k;

.field final e:Lj/d/a/h;

.field h:Ljava/lang/Thread;

.field private k:Lio/milton/simpleton/b;

.field private m:Lio/milton/simpleton/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/simpleton/g;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/simpleton/g;->n:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/y;Lj/d/a/h;Lj/d/a/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lio/milton/simpleton/g;->a:J

    .line 3
    iput-object p1, p0, Lio/milton/simpleton/g;->c:Lio/milton/http/y;

    .line 4
    iput-object p3, p0, Lio/milton/simpleton/g;->d:Lj/d/a/k;

    .line 5
    iput-object p2, p0, Lio/milton/simpleton/g;->e:Lj/d/a/h;

    return-void
.end method

.method private e(Lio/milton/simpleton/g;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lio/milton/simpleton/g;->n:Lorg/slf4j/Logger;

    const-string v1, "setting error status becaue request could not be processed"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lio/milton/simpleton/g;->d:Lj/d/a/k;

    const/16 v1, 0x1f4

    invoke-interface {v0, v1}, Lj/d/a/m;->d(I)V

    .line 3
    iget-object p1, p1, Lio/milton/simpleton/g;->d:Lj/d/a/k;

    invoke-interface {p1}, Lj/d/a/k;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    sget-object v0, Lio/milton/simpleton/g;->n:Lorg/slf4j/Logger;

    const-string v1, "error setting last chance error status"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lio/milton/simpleton/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/g;->k:Lio/milton/simpleton/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/milton/simpleton/b;

    invoke-virtual {p0}, Lio/milton/simpleton/g;->c()Lj/d/a/h;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/milton/simpleton/b;-><init>(Lj/d/a/h;)V

    iput-object v0, p0, Lio/milton/simpleton/g;->k:Lio/milton/simpleton/b;

    .line 3
    :cond_0
    iget-object v0, p0, Lio/milton/simpleton/g;->k:Lio/milton/simpleton/b;

    return-object v0
.end method

.method public b()Lio/milton/simpleton/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/g;->m:Lio/milton/simpleton/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/milton/simpleton/c;

    invoke-virtual {p0}, Lio/milton/simpleton/g;->d()Lj/d/a/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/milton/simpleton/c;-><init>(Lj/d/a/k;)V

    iput-object v0, p0, Lio/milton/simpleton/g;->m:Lio/milton/simpleton/c;

    .line 3
    :cond_0
    iget-object v0, p0, Lio/milton/simpleton/g;->m:Lio/milton/simpleton/c;

    return-object v0
.end method

.method public c()Lj/d/a/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/g;->e:Lj/d/a/h;

    return-object v0
.end method

.method public d()Lj/d/a/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/g;->d:Lj/d/a/k;

    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lio/milton/simpleton/g;->h:Ljava/lang/Thread;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lio/milton/simpleton/g;->b:J

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/milton/simpleton/g;->c:Lio/milton/http/y;

    invoke-virtual {p0}, Lio/milton/simpleton/g;->a()Lio/milton/simpleton/b;

    move-result-object v1

    invoke-virtual {p0}, Lio/milton/simpleton/g;->b()Lio/milton/simpleton/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/milton/http/y;->q(Lio/milton/http/f0;Lio/milton/http/j0;)V

    .line 4
    iget-object v0, p0, Lio/milton/simpleton/g;->m:Lio/milton/simpleton/c;

    invoke-virtual {v0}, Lio/milton/simpleton/c;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    sget-object v1, Lio/milton/simpleton/g;->n:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception processing request: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/milton/simpleton/g;->e:Lj/d/a/h;

    invoke-interface {v3}, Lj/d/a/j;->getTarget()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :try_start_1
    invoke-direct {p0, p0}, Lio/milton/simpleton/g;->e(Lio/milton/simpleton/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 7
    sget-object v1, Lio/milton/simpleton/g;->n:Lorg/slf4j/Logger;

    const-string v2, "exception was thrown in processing, and again an exception was thrown generating error content"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lio/milton/simpleton/g;->e:Lj/d/a/h;

    invoke-interface {v1}, Lj/d/a/j;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/simpleton/g;->e:Lj/d/a/h;

    invoke-interface {v1}, Lj/d/a/j;->getAddress()Lj/d/a/a;

    move-result-object v1

    invoke-interface {v1}, Lj/d/a/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
