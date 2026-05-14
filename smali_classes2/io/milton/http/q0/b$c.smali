.class Lio/milton/http/q0/b$c;
.super Lio/milton/http/q0/b$b;
.source "FckFileManagerResource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/q0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field c:I

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field final synthetic f:Lio/milton/http/q0/b;


# direct methods
.method constructor <init>(Lio/milton/http/q0/b;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/milton/http/q0/b$c;->f:Lio/milton/http/q0/b;

    .line 2
    invoke-direct {p0, p1, p2}, Lio/milton/http/q0/b$b;-><init>(Lio/milton/http/q0/b;Ljava/util/Map;)V

    return-void
.end method

.method private a(Lio/milton/http/r;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/milton/http/q0/b$b;->b:Ljava/util/Map;

    const-string v1, "CurrentFolder"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processFileUpload: sFolder: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lio/milton/common/k;->f(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object v2

    .line 5
    iget-object v4, p0, Lio/milton/http/q0/b$c;->f:Lio/milton/http/q0/b;

    iget-object v5, v4, Lio/milton/http/q0/a;->f:Le/a/d/d;

    invoke-static {v4, v5, v2}, Lio/milton/http/q0/b;->p(Lio/milton/http/q0/b;Le/a/d/d;Lio/milton/common/k;)Le/a/d/t;

    move-result-object v2

    .line 6
    instance-of v4, v2, Le/a/d/p;

    if-eqz v4, :cond_0

    .line 7
    move-object v4, v2

    check-cast v4, Le/a/d/p;

    iput-object v4, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    .line 8
    :cond_0
    iget-object v4, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    if-eqz v4, :cond_4

    .line 9
    invoke-interface {p1}, Lio/milton/http/r;->getName()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "processFileUpload: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 11
    :goto_0
    iget-object v4, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    invoke-interface {v4, v0}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 12
    invoke-static {v0, v1}, Lio/milton/common/f;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 13
    iput-object v0, p0, Lio/milton/http/q0/b$c;->e:Ljava/lang/String;

    const/4 v1, 0x0

    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    instance-of v4, v1, Le/a/d/p;

    if-eqz v4, :cond_3

    .line 15
    check-cast v1, Le/a/d/p;

    .line 16
    invoke-interface {p1}, Lio/milton/http/r;->getSize()J

    move-result-wide v2

    .line 17
    :try_start_0
    invoke-interface {p1}, Lio/milton/http/r;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v0, p1, v2, v3}, Le/a/d/p;->h(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;)Le/a/d/t;
    :try_end_0
    .catch Lio/milton/http/exceptions/ConflictException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    iget-object p1, p0, Lio/milton/http/q0/b$c;->e:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 19
    invoke-direct {p0, v0}, Lio/milton/http/q0/b$c;->f(Ljava/lang/String;)V

    goto :goto_1

    .line 20
    :cond_2
    invoke-direct {p0}, Lio/milton/http/q0/b$c;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 21
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Exception saving new file"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/milton/http/q0/b$c;->d(Ljava/lang/String;)V

    :goto_1
    return-void

    :catch_0
    move-exception p1

    .line 23
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    .line 24
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p1

    .line 25
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p1

    .line 26
    throw p1

    .line 27
    :cond_3
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The collection is not putable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 28
    new-instance p1, Lio/milton/http/exceptions/ConflictException;

    invoke-direct {p1, v2}, Lio/milton/http/exceptions/ConflictException;-><init>(Le/a/d/t;)V

    throw p1

    .line 29
    :cond_4
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No putable folder with that path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 30
    new-instance p1, Lio/milton/http/exceptions/ConflictException;

    iget-object v0, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    invoke-direct {p1, v0}, Lio/milton/http/exceptions/ConflictException;-><init>(Le/a/d/t;)V

    throw p1
.end method

.method private c(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/milton/http/q0/b$c;->c:I

    .line 2
    iput-object p2, p0, Lio/milton/http/q0/b$c;->d:Ljava/lang/String;

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, Lio/milton/http/q0/b$c;->c(ILjava/lang/String;)V

    return-void
.end method

.method private e()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lio/milton/http/q0/b$c;->c(ILjava/lang/String;)V

    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xc9

    .line 1
    invoke-direct {p0, v0, p1}, Lio/milton/http/q0/b$c;->c(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method b(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/milton/http/r;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "files: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/milton/http/r;

    .line 5
    invoke-direct {p0, p1}, Lio/milton/http/q0/b$c;->a(Lio/milton/http/r;)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "no files uploaded"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
