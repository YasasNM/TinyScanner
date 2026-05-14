.class public Lio/milton/http/t0/k;
.super Lio/milton/http/t0/e;
.source "PutJsonResource.java"

# interfaces
.implements Le/a/d/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/t0/k$a;
    }
.end annotation


# static fields
.field private static final n:Lorg/slf4j/Logger;


# instance fields
.field private final j:Le/a/b/d;

.field private final k:Le/a/d/p;

.field private final l:Ljava/lang/String;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/http/t0/k$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/t0/k;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/t0/k;->n:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Le/a/d/p;Ljava/lang/String;Le/a/b/d;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->x:Lio/milton/http/f0$b;

    iget-object v0, v0, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lio/milton/http/t0/e;-><init>(Le/a/d/t;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2
    iput-object p3, p0, Lio/milton/http/t0/k;->j:Le/a/b/d;

    .line 3
    iput-object p1, p0, Lio/milton/http/t0/k;->k:Le/a/d/p;

    .line 4
    iput-object p2, p0, Lio/milton/http/t0/k;->l:Ljava/lang/String;

    return-void
.end method

.method private F(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lio/milton/common/f;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lio/milton/common/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, p1, v1}, Lio/milton/http/t0/k;->G(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private G(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    iget-object v1, p0, Lio/milton/http/t0/k;->k:Le/a/d/p;

    invoke-interface {v1, v0}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/16 v1, 0x64

    if-ge p3, v1, :cond_2

    add-int/lit8 p3, p3, 0x1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lio/milton/http/t0/k;->G(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    sget-object p1, Lio/milton/http/t0/k;->n:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Too many files with similar names: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 7
    new-instance p1, Lio/milton/http/exceptions/ConflictException;

    invoke-direct {p1, p0}, Lio/milton/http/exceptions/ConflictException;-><init>(Le/a/d/t;)V

    throw p1
.end method

.method private H(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private I(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "name"

    .line 1
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v3, "_autoname"

    .line 4
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const-string v5, "overwrite"

    .line 5
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_7

    .line 6
    iget-object p2, p0, Lio/milton/http/t0/k;->k:Le/a/d/p;

    invoke-interface {p2, p1}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object p2

    if-nez p2, :cond_4

    .line 7
    sget-object p2, Lio/milton/http/t0/k;->n:Lorg/slf4j/Logger;

    const-string v0, "no existing file with that name"

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return-object p1

    :cond_4
    if-eqz v0, :cond_5

    .line 8
    sget-object p2, Lio/milton/http/t0/k;->n:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file exists, and overwrite parameters is set, so allow overwrite: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return-object p1

    :cond_5
    if-eqz v4, :cond_6

    .line 9
    sget-object p2, Lio/milton/http/t0/k;->n:Lorg/slf4j/Logger;

    const-string v0, "file exists and autoname is set, so will find acceptable name"

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_3

    .line 10
    :cond_6
    sget-object p2, Lio/milton/http/t0/k;->n:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Conflict: Can\'t create resource with name "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " because it already exists. To rename automatically use request parameter: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", or to overwrite use "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 11
    new-instance p1, Lio/milton/http/exceptions/ConflictException;

    invoke-direct {p1, p0}, Lio/milton/http/exceptions/ConflictException;-><init>(Le/a/d/t;)V

    throw p1

    :cond_7
    const-string p1, "upload"

    .line 12
    invoke-direct {p0, p1}, Lio/milton/http/t0/k;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    sget-object p2, Lio/milton/http/t0/k;->n:Lorg/slf4j/Logger;

    const-string v0, "no name given in request"

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 14
    :goto_3
    invoke-direct {p0, p1}, Lio/milton/http/t0/k;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private J(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;Lio/milton/http/t0/k$a;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/milton/http/t0/k;->k:Le/a/d/p;

    invoke-interface {v0, p1}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    instance-of v1, v0, Le/a/d/r;

    if-eqz v1, :cond_0

    .line 3
    sget-object p1, Lio/milton/http/t0/k;->n:Lorg/slf4j/Logger;

    const-string p3, "existing resource is replaceable, so replace content"

    invoke-interface {p1, p3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 4
    move-object p3, v0

    check-cast p3, Le/a/d/r;

    const/4 p4, 0x0

    .line 5
    invoke-interface {p3, p2, p4}, Le/a/d/r;->m(Ljava/io/InputStream;Ljava/lang/Long;)V

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "completed POST processing for file. Updated: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lio/milton/http/t0/k;->j:Le/a/b/d;

    new-instance p2, Le/a/b/j;

    invoke-direct {p2, p3}, Le/a/b/j;-><init>(Le/a/d/t;)V

    invoke-interface {p1, p2}, Le/a/b/d;->a(Le/a/b/b;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lio/milton/http/t0/k;->n:Lorg/slf4j/Logger;

    const-string v2, "existing resource is not replaceable, will be deleted"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 9
    instance-of v2, v0, Le/a/d/g;

    if-eqz v2, :cond_1

    .line 10
    check-cast v0, Le/a/d/g;

    .line 11
    invoke-interface {v0}, Le/a/d/g;->delete()V

    .line 12
    iget-object v0, p0, Lio/milton/http/t0/k;->k:Le/a/d/p;

    invoke-interface {v0, p1, p2, p3, p4}, Le/a/d/p;->h(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;)Le/a/d/t;

    move-result-object p3

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "completed POST processing for file. Deleted, then created: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lio/milton/http/t0/k;->j:Le/a/b/d;

    new-instance p2, Le/a/b/j;

    invoke-direct {p2, p3}, Le/a/b/j;-><init>(Le/a/d/t;)V

    invoke-interface {p1, p2}, Le/a/b/d;->a(Le/a/b/b;)V

    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    const-string p2, "existing resource could not be deleted, is not deletable"

    invoke-direct {p1, v0, p2}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_2
    iget-object v0, p0, Lio/milton/http/t0/k;->k:Le/a/d/p;

    invoke-interface {v0, p1, p2, p3, p4}, Le/a/d/p;->h(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;)Le/a/d/t;

    move-result-object p3

    .line 17
    sget-object p1, Lio/milton/http/t0/k;->n:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "completed POST processing for file. Created: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lio/milton/http/t0/k;->j:Le/a/b/d;

    new-instance p2, Le/a/b/j;

    invoke-direct {p2, p3}, Le/a/b/j;-><init>(Le/a/d/t;)V

    invoke-interface {p1, p2}, Le/a/b/d;->a(Le/a/b/b;)V

    .line 19
    :goto_0
    iget-object p1, p0, Lio/milton/http/t0/k;->l:Ljava/lang/String;

    invoke-interface {p3}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lio/milton/http/t0/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-virtual {p5, p1}, Lio/milton/http/t0/k$a;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/milton/http/exceptions/ConflictException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 21
    :try_start_1
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Exception creating resource"

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 22
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    .line 23
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p1

    .line 24
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :goto_1
    throw p1
.end method

.method private K(Ljava/lang/String;)[B
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "_DAV"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public n(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/milton/http/r;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/milton/http/t0/k;->n:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processForm: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/t0/k;->k:Le/a/d/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/milton/http/t0/k;->m:Ljava/util/List;

    const-string v0, "content"

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "name"

    .line 4
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "Content-Type"

    .line 6
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    .line 7
    invoke-direct {p0, v0}, Lio/milton/http/t0/k;->K(Ljava/lang/String;)[B

    move-result-object v0

    .line 8
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 9
    array-length v0, v0

    int-to-long v0, v0

    .line 10
    new-instance v7, Lio/milton/http/t0/k$a;

    invoke-direct {v7, p0}, Lio/milton/http/t0/k$a;-><init>(Lio/milton/http/t0/k;)V

    .line 11
    invoke-virtual {v7, v3}, Lio/milton/http/t0/k$a;->d(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v7, v6}, Lio/milton/http/t0/k$a;->a(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v7, v0, v1}, Lio/milton/http/t0/k$a;->c(J)V

    .line 14
    iget-object v2, p0, Lio/milton/http/t0/k;->m:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lio/milton/http/t0/k;->J(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;Lio/milton/http/t0/k$a;)V

    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/r;

    .line 17
    new-instance v7, Lio/milton/http/t0/k$a;

    invoke-direct {v7, p0}, Lio/milton/http/t0/k$a;-><init>(Lio/milton/http/t0/k;)V

    .line 18
    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object v2

    invoke-interface {v2}, Lio/milton/http/f0;->d()Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-interface {v0}, Lio/milton/http/r;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/milton/common/q;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v7, v2}, Lio/milton/http/t0/k$a;->d(Ljava/lang/String;)V

    .line 21
    invoke-interface {v0}, Lio/milton/http/r;->getContentType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lio/milton/http/t0/k$a;->a(Ljava/lang/String;)V

    .line 22
    invoke-interface {v0}, Lio/milton/http/r;->getSize()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lio/milton/http/t0/k$a;->c(J)V

    .line 23
    iget-object v3, p0, Lio/milton/http/t0/k;->m:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-direct {p0, v2, p1}, Lio/milton/http/t0/k;->I(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    .line 25
    sget-object v2, Lio/milton/http/t0/k;->n:Lorg/slf4j/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "creating resource: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lio/milton/http/r;->getSize()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 26
    :try_start_0
    invoke-interface {v0}, Lio/milton/http/r;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 27
    invoke-interface {v0}, Lio/milton/http/r;->getSize()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0}, Lio/milton/http/r;->getContentType()Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lio/milton/http/t0/k;->J(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;Lio/milton/http/t0/k$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {v1}, Lio/milton/common/f;->b(Ljava/io/InputStream;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v1}, Lio/milton/common/f;->b(Ljava/io/InputStream;)V

    throw p1

    .line 29
    :cond_1
    sget-object p1, Lio/milton/http/t0/k;->n:Lorg/slf4j/Logger;

    const-string p2, "completed all POST processing"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return-object v1
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "text/plain"

    return-object p1
.end method

.method public p()Lio/milton/http/f0$b;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->x:Lio/milton/http/f0$b;

    return-object v0
.end method

.method public s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Lio/milton/http/e0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p2, Lg/a/a/k;

    invoke-direct {p2}, Lg/a/a/k;-><init>()V

    const/4 p3, 0x1

    .line 2
    invoke-virtual {p2, p3}, Lg/a/a/k;->t(Z)V

    .line 3
    sget-object p3, Lg/a/a/n/b;->c:Lg/a/a/n/b;

    invoke-virtual {p2, p3}, Lg/a/a/k;->s(Lg/a/a/n/b;)V

    .line 4
    iget-object p3, p0, Lio/milton/http/t0/k;->m:Ljava/util/List;

    if-eqz p3, :cond_0

    .line 5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    new-array p3, p3, [Lio/milton/http/t0/k$a;

    .line 6
    iget-object p4, p0, Lio/milton/http/t0/k;->m:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    new-array p3, p3, [Lio/milton/http/t0/k$a;

    .line 7
    :goto_0
    new-instance p4, Ljava/io/PrintWriter;

    invoke-direct {p4, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 8
    invoke-static {p3, p2}, Lg/a/a/i;->a(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/c;

    move-result-object p1

    .line 9
    invoke-interface {p1, p4}, Lg/a/a/c;->n0(Ljava/io/Writer;)Ljava/io/Writer;

    .line 10
    invoke-virtual {p4}, Ljava/io/Writer;->flush()V

    return-void
.end method
