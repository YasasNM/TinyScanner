.class public abstract Lcom/dropbox/core/j;
.super Ljava/lang/Object;
.source "DbxUploader.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "X:",
        "Lcom/dropbox/core/DbxApiException;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field private final a:Lcom/dropbox/core/http/a$c;

.field private final b:Lcom/dropbox/core/n/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dropbox/core/n/c<",
            "TR;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/dropbox/core/n/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dropbox/core/n/c<",
            "TE;>;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private final h:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/dropbox/core/http/a$c;Lcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dropbox/core/http/a$c;",
            "Lcom/dropbox/core/n/c<",
            "TR;>;",
            "Lcom/dropbox/core/n/c<",
            "TE;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dropbox/core/j;->a:Lcom/dropbox/core/http/a$c;

    .line 3
    iput-object p2, p0, Lcom/dropbox/core/j;->b:Lcom/dropbox/core/n/c;

    .line 4
    iput-object p3, p0, Lcom/dropbox/core/j;->c:Lcom/dropbox/core/n/c;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/dropbox/core/j;->d:Z

    .line 6
    iput-boolean p1, p0, Lcom/dropbox/core/j;->e:Z

    .line 7
    iput-object p4, p0, Lcom/dropbox/core/j;->h:Ljava/lang/String;

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/dropbox/core/j;->d:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/dropbox/core/j;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This uploader is already finished and cannot be used to upload more data."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This uploader is already closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;^TX;^",
            "Lcom/dropbox/core/DbxException;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/j;->a()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/dropbox/core/j;->a:Lcom/dropbox/core/http/a$c;

    invoke-virtual {v2}, Lcom/dropbox/core/http/a$c;->b()Lcom/dropbox/core/http/a$b;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-virtual {v1}, Lcom/dropbox/core/http/a$b;->d()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_1

    .line 4
    iget-object v2, p0, Lcom/dropbox/core/j;->b:Lcom/dropbox/core/n/c;

    invoke-virtual {v1}, Lcom/dropbox/core/http/a$b;->b()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dropbox/core/n/c;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/dropbox/core/http/a$b;->b()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lcom/dropbox/core/util/IOUtil;->b(Ljava/io/Closeable;)V

    .line 6
    :cond_0
    iput-boolean v0, p0, Lcom/dropbox/core/j;->e:Z

    return-object v2

    .line 7
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Lcom/dropbox/core/http/a$b;->d()I

    move-result v2

    const/16 v3, 0x199

    if-ne v2, v3, :cond_2

    .line 8
    iget-object v2, p0, Lcom/dropbox/core/j;->c:Lcom/dropbox/core/n/c;

    iget-object v3, p0, Lcom/dropbox/core/j;->h:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lcom/dropbox/core/DbxWrappedException;->c(Lcom/dropbox/core/n/c;Lcom/dropbox/core/http/a$b;Ljava/lang/String;)Lcom/dropbox/core/DbxWrappedException;

    move-result-object v2

    .line 9
    invoke-virtual {p0, v2}, Lcom/dropbox/core/j;->d(Lcom/dropbox/core/DbxWrappedException;)Lcom/dropbox/core/DbxApiException;

    move-result-object v2

    throw v2

    .line 10
    :cond_2
    invoke-static {v1}, Lcom/dropbox/core/h;->A(Lcom/dropbox/core/http/a$b;)Lcom/dropbox/core/DbxException;

    move-result-object v2

    throw v2
    :try_end_2
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    .line 11
    :try_start_3
    invoke-static {v1}, Lcom/dropbox/core/h;->q(Lcom/dropbox/core/http/a$b;)Ljava/lang/String;

    move-result-object v3

    .line 12
    new-instance v4, Lcom/dropbox/core/BadResponseException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Bad JSON in response: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5, v2}, Lcom/dropbox/core/BadResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    .line 13
    :try_start_4
    new-instance v3, Lcom/dropbox/core/NetworkIOException;

    invoke-direct {v3, v2}, Lcom/dropbox/core/NetworkIOException;-><init>(Ljava/io/IOException;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1}, Lcom/dropbox/core/http/a$b;->b()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lcom/dropbox/core/util/IOUtil;->b(Ljava/io/Closeable;)V

    .line 15
    :cond_3
    iput-boolean v0, p0, Lcom/dropbox/core/j;->e:Z

    .line 16
    throw v2
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dropbox/core/j;->d:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/dropbox/core/j;->a:Lcom/dropbox/core/http/a$c;

    invoke-virtual {v0}, Lcom/dropbox/core/http/a$c;->a()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/dropbox/core/j;->d:Z

    :cond_0
    return-void
.end method

.method protected abstract d(Lcom/dropbox/core/DbxWrappedException;)Lcom/dropbox/core/DbxApiException;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dropbox/core/DbxWrappedException;",
            ")TX;"
        }
    .end annotation
.end method

.method public e(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")TR;^TX;^",
            "Lcom/dropbox/core/DbxException;",
            "^",
            "Ljava/io/IOException;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/dropbox/core/j;->f(Ljava/io/InputStream;Lcom/dropbox/core/util/IOUtil$c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/io/InputStream;Lcom/dropbox/core/util/IOUtil$c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lcom/dropbox/core/util/IOUtil$c;",
            ")TR;^TX;^",
            "Lcom/dropbox/core/DbxException;",
            "^",
            "Ljava/io/IOException;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dropbox/core/j;->a:Lcom/dropbox/core/http/a$c;

    invoke-virtual {v0, p2}, Lcom/dropbox/core/http/a$c;->d(Lcom/dropbox/core/util/IOUtil$c;)V

    .line 2
    iget-object p2, p0, Lcom/dropbox/core/j;->a:Lcom/dropbox/core/http/a$c;

    invoke-virtual {p2, p1}, Lcom/dropbox/core/http/a$c;->e(Ljava/io/InputStream;)V
    :try_end_0
    .catch Lcom/dropbox/core/util/IOUtil$ReadException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-virtual {p0}, Lcom/dropbox/core/j;->b()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-virtual {p0}, Lcom/dropbox/core/j;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    :try_start_2
    new-instance p2, Lcom/dropbox/core/NetworkIOException;

    invoke-direct {p2, p1}, Lcom/dropbox/core/NetworkIOException;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_1
    move-exception p1

    .line 6
    invoke-virtual {p1}, Lcom/dropbox/core/util/IOUtil$WrappedException;->a()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/dropbox/core/j;->close()V

    .line 8
    throw p1
.end method
