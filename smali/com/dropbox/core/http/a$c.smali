.class public abstract Lcom/dropbox/core/http/a$c;
.super Ljava/lang/Object;
.source "HttpRequestor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/http/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field protected a:Lcom/dropbox/core/util/IOUtil$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()Lcom/dropbox/core/http/a$b;
.end method

.method public abstract c()Ljava/io/OutputStream;
.end method

.method public d(Lcom/dropbox/core/util/IOUtil$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dropbox/core/http/a$c;->a:Lcom/dropbox/core/util/IOUtil$c;

    return-void
.end method

.method public e(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/dropbox/core/http/a$c;->c()Ljava/io/OutputStream;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-static {p1, v0}, Lcom/dropbox/core/util/IOUtil;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 4
    throw p1
.end method

.method public f([B)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/dropbox/core/http/a$c;->c()Ljava/io/OutputStream;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 4
    throw p1
.end method
