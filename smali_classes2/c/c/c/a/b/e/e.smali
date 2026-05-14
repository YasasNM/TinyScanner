.class Lc/c/c/a/b/e/e;
.super Ljava/lang/Object;
.source "MediaUploadErrorHandler.java"

# interfaces
.implements Lcom/google/api/client/http/w;
.implements Lcom/google/api/client/http/n;


# static fields
.field static final d:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lc/c/c/a/b/e/c;

.field private final b:Lcom/google/api/client/http/n;

.field private final c:Lcom/google/api/client/http/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lc/c/c/a/b/e/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lc/c/c/a/b/e/e;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lc/c/c/a/b/e/c;Lcom/google/api/client/http/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lc/c/c/a/b/e/c;

    iput-object p1, p0, Lc/c/c/a/b/e/e;->a:Lc/c/c/a/b/e/c;

    .line 3
    invoke-virtual {p2}, Lcom/google/api/client/http/p;->f()Lcom/google/api/client/http/n;

    move-result-object p1

    iput-object p1, p0, Lc/c/c/a/b/e/e;->b:Lcom/google/api/client/http/n;

    .line 4
    invoke-virtual {p2}, Lcom/google/api/client/http/p;->n()Lcom/google/api/client/http/w;

    move-result-object p1

    iput-object p1, p0, Lc/c/c/a/b/e/e;->c:Lcom/google/api/client/http/w;

    .line 5
    invoke-virtual {p2, p0}, Lcom/google/api/client/http/p;->t(Lcom/google/api/client/http/n;)Lcom/google/api/client/http/p;

    .line 6
    invoke-virtual {p2, p0}, Lcom/google/api/client/http/p;->z(Lcom/google/api/client/http/w;)Lcom/google/api/client/http/p;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/api/client/http/p;Lcom/google/api/client/http/s;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/e/e;->c:Lcom/google/api/client/http/w;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/google/api/client/http/w;->a(Lcom/google/api/client/http/p;Lcom/google/api/client/http/s;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/google/api/client/http/s;->h()I

    move-result p2

    div-int/lit8 p2, p2, 0x64

    const/4 p3, 0x5

    if-ne p2, p3, :cond_1

    .line 4
    :try_start_0
    iget-object p2, p0, Lc/c/c/a/b/e/e;->a:Lc/c/c/a/b/e/c;

    invoke-virtual {p2}, Lc/c/c/a/b/e/c;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 5
    sget-object p3, Lc/c/c/a/b/e/e;->d:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "exception thrown while calling server callback"

    invoke-virtual {p3, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return p1
.end method

.method public b(Lcom/google/api/client/http/p;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/e/e;->b:Lcom/google/api/client/http/n;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/google/api/client/http/n;->b(Lcom/google/api/client/http/p;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    :try_start_0
    iget-object p2, p0, Lc/c/c/a/b/e/e;->a:Lc/c/c/a/b/e/c;

    invoke-virtual {p2}, Lc/c/c/a/b/e/c;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 4
    sget-object v0, Lc/c/c/a/b/e/e;->d:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "exception thrown while calling server callback"

    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return p1
.end method
