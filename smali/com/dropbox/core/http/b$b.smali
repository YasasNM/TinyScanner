.class public final Lcom/dropbox/core/http/b$b;
.super Ljava/lang/Object;
.source "OkHttp3Requestor.java"

# interfaces
.implements Lh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/http/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/dropbox/core/http/b$d;

.field private b:Ljava/io/IOException;

.field private c:Lh/b0;


# direct methods
.method private constructor <init>(Lcom/dropbox/core/http/b$d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dropbox/core/http/b$b;->a:Lcom/dropbox/core/http/b$d;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/dropbox/core/http/b$b;->b:Ljava/io/IOException;

    .line 5
    iput-object p1, p0, Lcom/dropbox/core/http/b$b;->c:Lh/b0;

    return-void
.end method

.method synthetic constructor <init>(Lcom/dropbox/core/http/b$d;Lcom/dropbox/core/http/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dropbox/core/http/b$b;-><init>(Lcom/dropbox/core/http/b$d;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lh/e;Ljava/io/IOException;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p2, p0, Lcom/dropbox/core/http/b$b;->b:Ljava/io/IOException;

    .line 2
    iget-object p1, p0, Lcom/dropbox/core/http/b$b;->a:Lcom/dropbox/core/http/b$d;

    invoke-virtual {p1}, Lcom/dropbox/core/http/b$d;->close()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Lh/e;Lh/b0;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p2, p0, Lcom/dropbox/core/http/b$b;->c:Lh/b0;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c()Lh/b0;
    .locals 2

    monitor-enter p0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/dropbox/core/http/b$b;->b:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/dropbox/core/http/b$b;->c:Lh/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 4
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_0
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/dropbox/core/http/b$b;->c:Lh/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 6
    :cond_1
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
