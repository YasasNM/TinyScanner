.class Lorg/simpleframework/util/buffer/g;
.super Lorg/simpleframework/util/c/a;
.source "FileManager.java"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field private b:Ljava/lang/String;

.field private c:J

.field private volatile d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-wide/32 v0, 0x493e0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lorg/simpleframework/util/buffer/g;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/simpleframework/util/c/a;-><init>()V

    .line 3
    iput-wide p2, p0, Lorg/simpleframework/util/buffer/g;->c:J

    .line 4
    iput-object p1, p0, Lorg/simpleframework/util/buffer/g;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lorg/simpleframework/util/c/a;->e()V

    return-void
.end method

.method private accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 6

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    .line 6
    iget-wide v4, p0, Lorg/simpleframework/util/buffer/g;->c:J

    add-long/2addr v2, v4

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    iget-object p1, p0, Lorg/simpleframework/util/buffer/g;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/simpleframework/util/buffer/g;->i()Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 4
    :cond_0
    invoke-direct {p0, v0}, Lorg/simpleframework/util/buffer/g;->h(Ljava/io/File;)V

    return-void
.end method

.method private h(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private n(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    :cond_0
    return-object p1
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-direct {p0, p1, v0}, Lorg/simpleframework/util/buffer/g;->accept(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/g;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/simpleframework/util/buffer/g;->d:Z

    .line 3
    invoke-virtual {p0}, Lorg/simpleframework/util/c/a;->c()V

    .line 4
    invoke-direct {p0}, Lorg/simpleframework/util/buffer/g;->g()V

    :cond_0
    return-void
.end method

.method public i()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/buffer/g;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/simpleframework/util/buffer/g;->n(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/simpleframework/util/buffer/g;->d:Z

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/simpleframework/util/buffer/g;->c:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 3
    invoke-direct {p0}, Lorg/simpleframework/util/buffer/g;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_0
    return-void
.end method
