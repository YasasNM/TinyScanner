.class public final Lcom/itextpdf/text/io/k;
.super Ljava/lang/Object;
.source "RandomAccessSourceFactory.java"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/io/k;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/itextpdf/text/io/k;->b:Z

    .line 4
    iput-boolean v0, p0, Lcom/itextpdf/text/io/k;->c:Z

    return-void
.end method

.method private c(Ljava/io/InputStream;)Lcom/itextpdf/text/io/j;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/itextpdf/text/io/a;

    invoke-static {p1}, Lcom/itextpdf/text/io/l;->c(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/io/a;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v0
.end method

.method private d(Ljava/lang/String;)Lcom/itextpdf/text/io/j;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/itextpdf/text/io/l;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/itextpdf/text/io/k;->c(Ljava/io/InputStream;)Lcom/itextpdf/text/io/j;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "1.not.found.as.file.or.resource"

    invoke-static {p1, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/itextpdf/text/io/j;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "file:/"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "jar:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "wsjar:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "vfszip:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/itextpdf/text/io/k;->d(Ljava/lang/String;)Lcom/itextpdf/text/io/j;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    :goto_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/io/k;->f(Ljava/net/URL;)Lcom/itextpdf/text/io/j;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    iget-boolean v1, p0, Lcom/itextpdf/text/io/k;->a:Z

    if-eqz v1, :cond_3

    .line 7
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/itextpdf/text/io/k;->c(Ljava/io/InputStream;)Lcom/itextpdf/text/io/j;

    move-result-object p1

    return-object p1

    .line 8
    :cond_3
    iget-boolean p1, p0, Lcom/itextpdf/text/io/k;->c:Z

    if-eqz p1, :cond_4

    const-string p1, "rw"

    goto :goto_1

    :cond_4
    const-string p1, "r"

    .line 9
    :goto_1
    new-instance v1, Ljava/io/RandomAccessFile;

    invoke-direct {v1, v0, p1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    iget-boolean p1, p0, Lcom/itextpdf/text/io/k;->c:Z

    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 12
    :cond_5
    iget-boolean p1, p0, Lcom/itextpdf/text/io/k;->b:Z

    if-eqz p1, :cond_6

    .line 13
    new-instance p1, Lcom/itextpdf/text/io/i;

    invoke-direct {p1, v1}, Lcom/itextpdf/text/io/i;-><init>(Ljava/io/RandomAccessFile;)V

    return-object p1

    .line 14
    :cond_6
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/io/k;->b(Ljava/nio/channels/FileChannel;)Lcom/itextpdf/text/io/j;

    move-result-object p1
    :try_end_0
    .catch Lcom/itextpdf/text/io/MapFailedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 15
    :catch_0
    new-instance p1, Lcom/itextpdf/text/io/i;

    invoke-direct {p1, v1}, Lcom/itextpdf/text/io/i;-><init>(Ljava/io/RandomAccessFile;)V

    return-object p1

    .line 16
    :catch_1
    new-instance p1, Lcom/itextpdf/text/io/i;

    invoke-direct {p1, v1}, Lcom/itextpdf/text/io/i;-><init>(Ljava/io/RandomAccessFile;)V

    return-object p1
.end method

.method public b(Ljava/nio/channels/FileChannel;)Lcom/itextpdf/text/io/j;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    const-wide/32 v2, 0x4000000

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/io/d;

    new-instance v1, Lcom/itextpdf/text/io/c;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/io/c;-><init>(Ljava/nio/channels/FileChannel;)V

    invoke-direct {v0, v1}, Lcom/itextpdf/text/io/d;-><init>(Lcom/itextpdf/text/io/j;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/itextpdf/text/io/d;

    new-instance v1, Lcom/itextpdf/text/io/h;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/io/h;-><init>(Ljava/nio/channels/FileChannel;)V

    invoke-direct {v0, v1}, Lcom/itextpdf/text/io/d;-><init>(Lcom/itextpdf/text/io/j;)V

    return-object v0
.end method

.method public e(Ljava/io/InputStream;)Lcom/itextpdf/text/io/j;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/itextpdf/text/io/l;->c(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/io/k;->g([B)Lcom/itextpdf/text/io/j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v0
.end method

.method public f(Ljava/net/URL;)Lcom/itextpdf/text/io/j;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/io/k;->e(Ljava/io/InputStream;)Lcom/itextpdf/text/io/j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v0
.end method

.method public g([B)Lcom/itextpdf/text/io/j;
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/io/a;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/io/a;-><init>([B)V

    return-object v0
.end method

.method public h(Z)Lcom/itextpdf/text/io/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/io/k;->a:Z

    return-object p0
.end method

.method public i(Z)Lcom/itextpdf/text/io/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/io/k;->b:Z

    return-object p0
.end method
