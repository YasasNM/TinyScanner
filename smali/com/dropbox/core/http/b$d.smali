.class Lcom/dropbox/core/http/b$d;
.super Lh/a0;
.source "OkHttp3Requestor.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/http/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/http/b$d$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/dropbox/core/http/c$b;

.field private b:Lcom/dropbox/core/util/IOUtil$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh/a0;-><init>()V

    .line 2
    new-instance v0, Lcom/dropbox/core/http/c$b;

    invoke-direct {v0}, Lcom/dropbox/core/http/c$b;-><init>()V

    iput-object v0, p0, Lcom/dropbox/core/http/b$d;->a:Lcom/dropbox/core/http/c$b;

    return-void
.end method

.method static synthetic i(Lcom/dropbox/core/http/b$d;)Lcom/dropbox/core/util/IOUtil$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dropbox/core/http/b$d;->b:Lcom/dropbox/core/util/IOUtil$c;

    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public b()Lh/u;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/http/b$d;->a:Lcom/dropbox/core/http/c$b;

    invoke-virtual {v0}, Lcom/dropbox/core/http/c$b;->close()V

    return-void
.end method

.method public h(Li/d;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/http/b$d$a;

    invoke-direct {v0, p0, p1}, Lcom/dropbox/core/http/b$d$a;-><init>(Lcom/dropbox/core/http/b$d;Li/r;)V

    .line 2
    invoke-static {v0}, Li/l;->c(Li/r;)Li/d;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/dropbox/core/http/b$d;->a:Lcom/dropbox/core/http/c$b;

    invoke-virtual {v0, p1}, Lcom/dropbox/core/http/c$b;->b(Li/d;)V

    .line 4
    invoke-interface {p1}, Li/d;->flush()V

    .line 5
    invoke-virtual {p0}, Lcom/dropbox/core/http/b$d;->close()V

    return-void
.end method

.method public j()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/http/b$d;->a:Lcom/dropbox/core/http/c$b;

    invoke-virtual {v0}, Lcom/dropbox/core/http/c$b;->a()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/dropbox/core/util/IOUtil$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dropbox/core/http/b$d;->b:Lcom/dropbox/core/util/IOUtil$c;

    return-void
.end method
