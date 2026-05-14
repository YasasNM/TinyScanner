.class public Lcom/dropbox/core/util/d;
.super Ljava/io/OutputStream;
.source "ProgressOutputStream.java"


# instance fields
.field private a:J

.field private b:Ljava/io/OutputStream;

.field private c:Lcom/dropbox/core/util/IOUtil$c;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dropbox/core/util/d;->b:Ljava/io/OutputStream;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/dropbox/core/util/d;->a:J

    return-void
.end method

.method private b(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/dropbox/core/util/d;->a:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dropbox/core/util/d;->a:J

    .line 2
    iget-object p1, p0, Lcom/dropbox/core/util/d;->c:Lcom/dropbox/core/util/IOUtil$c;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, v0, v1}, Lcom/dropbox/core/util/IOUtil$c;->a(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/dropbox/core/util/IOUtil$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dropbox/core/util/d;->c:Lcom/dropbox/core/util/IOUtil$c;

    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/util/d;->b:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/util/d;->b:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public write(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/dropbox/core/util/d;->b:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/dropbox/core/util/d;->b(I)V

    return-void
.end method

.method public write([B)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/dropbox/core/util/d;->b:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 4
    array-length p1, p1

    invoke-direct {p0, p1}, Lcom/dropbox/core/util/d;->b(I)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/util/d;->b:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 2
    invoke-direct {p0, p3}, Lcom/dropbox/core/util/d;->b(I)V

    return-void
.end method
