.class public final Lc/c/c/a/d/u;
.super Ljava/lang/Object;
.source "LoggingStreamingContent.java"

# interfaces
.implements Lc/c/c/a/d/b0;


# instance fields
.field private final a:Lc/c/c/a/d/b0;

.field private final b:I

.field private final c:Ljava/util/logging/Level;

.field private final d:Ljava/util/logging/Logger;


# direct methods
.method public constructor <init>(Lc/c/c/a/d/b0;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/c/c/a/d/u;->a:Lc/c/c/a/d/b0;

    .line 3
    iput-object p2, p0, Lc/c/c/a/d/u;->d:Ljava/util/logging/Logger;

    .line 4
    iput-object p3, p0, Lc/c/c/a/d/u;->c:Ljava/util/logging/Level;

    .line 5
    iput p4, p0, Lc/c/c/a/d/u;->b:I

    return-void
.end method


# virtual methods
.method public writeTo(Ljava/io/OutputStream;)V
    .locals 4

    .line 1
    new-instance v0, Lc/c/c/a/d/t;

    iget-object v1, p0, Lc/c/c/a/d/u;->d:Ljava/util/logging/Logger;

    iget-object v2, p0, Lc/c/c/a/d/u;->c:Ljava/util/logging/Level;

    iget v3, p0, Lc/c/c/a/d/u;->b:I

    invoke-direct {v0, p1, v1, v2, v3}, Lc/c/c/a/d/t;-><init>(Ljava/io/OutputStream;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    .line 2
    :try_start_0
    iget-object v1, p0, Lc/c/c/a/d/u;->a:Lc/c/c/a/d/b0;

    invoke-interface {v1, v0}, Lc/c/c/a/d/b0;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v0}, Lc/c/c/a/d/t;->a()Lc/c/c/a/d/r;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/c/a/d/r;->close()V

    .line 4
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {v0}, Lc/c/c/a/d/t;->a()Lc/c/c/a/d/r;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/c/a/d/r;->close()V

    .line 6
    throw p1
.end method
