.class final Lcom/dropbox/core/http/b$d$a;
.super Li/g;
.source "OkHttp3Requestor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/http/b$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private b:J

.field final synthetic c:Lcom/dropbox/core/http/b$d;


# direct methods
.method public constructor <init>(Lcom/dropbox/core/http/b$d;Li/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dropbox/core/http/b$d$a;->c:Lcom/dropbox/core/http/b$d;

    .line 2
    invoke-direct {p0, p2}, Li/g;-><init>(Li/r;)V

    const-wide/16 p1, 0x0

    .line 3
    iput-wide p1, p0, Lcom/dropbox/core/http/b$d$a;->b:J

    return-void
.end method


# virtual methods
.method public G0(Li/c;J)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Li/g;->G0(Li/c;J)V

    .line 2
    iget-wide v0, p0, Lcom/dropbox/core/http/b$d$a;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/dropbox/core/http/b$d$a;->b:J

    .line 3
    iget-object p1, p0, Lcom/dropbox/core/http/b$d$a;->c:Lcom/dropbox/core/http/b$d;

    invoke-static {p1}, Lcom/dropbox/core/http/b$d;->i(Lcom/dropbox/core/http/b$d;)Lcom/dropbox/core/util/IOUtil$c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/dropbox/core/http/b$d$a;->c:Lcom/dropbox/core/http/b$d;

    invoke-static {p1}, Lcom/dropbox/core/http/b$d;->i(Lcom/dropbox/core/http/b$d;)Lcom/dropbox/core/util/IOUtil$c;

    move-result-object p1

    iget-wide p2, p0, Lcom/dropbox/core/http/b$d$a;->b:J

    invoke-interface {p1, p2, p3}, Lcom/dropbox/core/util/IOUtil$c;->a(J)V

    :cond_0
    return-void
.end method
