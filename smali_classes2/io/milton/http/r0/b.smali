.class public final Lio/milton/http/r0/b;
.super Ljava/lang/Object;
.source "FileSystemResourceFactory.java"

# interfaces
.implements Lio/milton/http/g0;


# static fields
.field private static final j:Lorg/slf4j/Logger;


# instance fields
.field private a:Lio/milton/http/r0/a;

.field b:Ljava/io/File;

.field c:Lio/milton/http/k0;

.field d:Lio/milton/http/a0;

.field e:Ljava/lang/Long;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Z

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/r0/b;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/r0/b;->j:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/milton/http/r0/g;

    invoke-direct {v0}, Lio/milton/http/r0/g;-><init>()V

    iput-object v0, p0, Lio/milton/http/r0/b;->a:Lio/milton/http/r0/a;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/milton/http/r0/b;->h:Z

    .line 4
    sget-object v0, Lio/milton/http/r0/b;->j:Lorg/slf4j/Logger;

    const-string v1, "setting default configuration..."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const-string v0, "user.home"

    .line 5
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Lio/milton/http/r0/f;

    invoke-direct {v1}, Lio/milton/http/r0/f;-><init>()V

    .line 7
    invoke-virtual {p0, v0, v1}, Lio/milton/http/r0/b;->g(Ljava/lang/String;Lio/milton/http/k0;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lio/milton/http/k0;Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lio/milton/http/r0/g;

    invoke-direct {v0}, Lio/milton/http/r0/g;-><init>()V

    iput-object v0, p0, Lio/milton/http/r0/b;->a:Lio/milton/http/r0/a;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lio/milton/http/r0/b;->h:Z

    .line 11
    invoke-virtual {p0, p1}, Lio/milton/http/r0/b;->p(Ljava/io/File;)V

    .line 12
    invoke-virtual {p0, p2}, Lio/milton/http/r0/b;->q(Lio/milton/http/k0;)V

    .line 13
    invoke-virtual {p0, p3}, Lio/milton/http/r0/b;->n(Ljava/lang/String;)V

    return-void
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/r0/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/r0/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object v0, Lio/milton/http/r0/b;->j:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stripped context: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;
    .locals 3

    .line 1
    sget-object v0, Lio/milton/http/r0/b;->j:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getResource: host: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2}, Lio/milton/http/r0/b;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lio/milton/http/r0/b;->b:Ljava/io/File;

    invoke-virtual {p0, v0, p2}, Lio/milton/http/r0/b;->k(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p1, p2}, Lio/milton/http/r0/b;->j(Ljava/lang/String;Ljava/io/File;)Lio/milton/http/r0/e;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/r0/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lio/milton/http/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/r0/b;->d:Lio/milton/http/a0;

    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/r0/b;->c:Lio/milton/http/k0;

    invoke-interface {v0, p1}, Lio/milton/http/k0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got null realm from securityManager: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/r0/b;->c:Lio/milton/http/k0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for host="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/r0/b;->b:Ljava/io/File;

    return-object v0
.end method

.method public f()Lio/milton/http/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/r0/b;->c:Lio/milton/http/k0;

    return-object v0
.end method

.method protected g(Ljava/lang/String;Lio/milton/http/k0;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lio/milton/http/r0/b;->p(Ljava/io/File;)V

    .line 2
    invoke-virtual {p0, p2}, Lio/milton/http/r0/b;->q(Lio/milton/http/k0;)V

    return-void
.end method

.method h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/milton/http/r0/b;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/milton/http/r0/b;->c:Lio/milton/http/k0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/milton/http/k0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lio/milton/http/r0/b;->j:Lorg/slf4j/Logger;

    invoke-interface {v1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isDigestAllowed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public i(Lio/milton/http/r0/e;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/milton/http/r0/b;->e:Ljava/lang/Long;

    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/io/File;)Lio/milton/http/r0/e;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lio/milton/http/r0/b;->j:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file not found: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lio/milton/http/r0/c;

    iget-object v1, p0, Lio/milton/http/r0/b;->a:Lio/milton/http/r0/a;

    invoke-direct {v0, p1, p0, p2, v1}, Lio/milton/http/r0/c;-><init>(Ljava/lang/String;Lio/milton/http/r0/b;Ljava/io/File;Lio/milton/http/r0/a;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lio/milton/http/r0/d;

    iget-object v1, p0, Lio/milton/http/r0/b;->a:Lio/milton/http/r0/a;

    invoke-direct {v0, p1, p0, p2, v1}, Lio/milton/http/r0/d;-><init>(Ljava/lang/String;Lio/milton/http/r0/b;Ljava/io/File;Lio/milton/http/r0/a;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lio/milton/http/r0/b;->i:Ljava/lang/String;

    iput-object p1, v0, Lio/milton/http/r0/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-static {p2}, Lio/milton/common/k;->f(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Lio/milton/common/k;->c()[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    move-object p1, v3

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public l(Z)V
    .locals 0

    return-void
.end method

.method public m(Lio/milton/http/r0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/http/r0/b;->a:Lio/milton/http/r0/a;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/http/r0/b;->f:Ljava/lang/String;

    return-void
.end method

.method public o(Lio/milton/http/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/http/r0/b;->d:Lio/milton/http/a0;

    return-void
.end method

.method public final p(Ljava/io/File;)V
    .locals 3

    .line 1
    sget-object v0, Lio/milton/http/r0/b;->j:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "root: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lio/milton/http/r0/b;->b:Ljava/io/File;

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Root folder does not exist: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Root exists but is not a directory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public q(Lio/milton/http/k0;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lio/milton/http/r0/b;->j:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "securityManager: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lio/milton/http/r0/b;->j:Lorg/slf4j/Logger;

    const-string v1, "Setting null FsSecurityManager. This WILL cause null pointer exceptions"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 3
    :goto_0
    iput-object p1, p0, Lio/milton/http/r0/b;->c:Lio/milton/http/k0;

    return-void
.end method
