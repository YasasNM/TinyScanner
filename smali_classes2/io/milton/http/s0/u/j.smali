.class public Lio/milton/http/s0/u/j;
.super Lio/milton/http/c;
.source "LoginResponseHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/s0/u/j$a;,
        Lio/milton/http/s0/u/j$b;
    }
.end annotation


# static fields
.field private static final h:Lorg/slf4j/Logger;


# instance fields
.field private c:Ljava/lang/String;

.field private final d:Lio/milton/http/g0;

.field private final e:Lio/milton/http/s0/u/j$b;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/u/j;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/u/j;->h:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/y0/f0;Lio/milton/http/g0;Lio/milton/http/s0/u/j$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/milton/http/c;-><init>(Lio/milton/http/y0/f0;)V

    const-string p1, "/login.html"

    .line 2
    iput-object p1, p0, Lio/milton/http/s0/u/j;->c:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lio/milton/http/s0/u/j;->g:Z

    .line 4
    iput-object p2, p0, Lio/milton/http/s0/u/j;->d:Lio/milton/http/g0;

    .line 5
    iput-object p3, p0, Lio/milton/http/s0/u/j;->e:Lio/milton/http/s0/u/j$b;

    return-void
.end method

.method private A(Lio/milton/http/f0;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v0

    sget-object v1, Lio/milton/http/f0$b;->s:Lio/milton/http/f0$b;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object p1

    sget-object v0, Lio/milton/http/f0$b;->v:Lio/milton/http/f0$b;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private B(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 2

    .line 1
    new-instance p3, Lg/a/a/h;

    invoke-direct {p3}, Lg/a/a/h;-><init>()V

    .line 2
    invoke-interface {p1}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object v0

    const-string v1, "loginResult"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p3, v1, v0}, Lg/a/a/h;->M0(Ljava/lang/String;Ljava/lang/Object;)Lg/a/a/h;

    .line 4
    invoke-interface {p1}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object v0

    const-string v1, "authReason"

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lio/milton/http/e;->i()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "notPermitted"

    .line 6
    invoke-virtual {p3, v1, v0}, Lg/a/a/h;->M0(Ljava/lang/String;Ljava/lang/Object;)Lg/a/a/h;

    goto :goto_0

    :cond_0
    const-string v0, "required"

    .line 7
    invoke-virtual {p3, v1, v0}, Lg/a/a/h;->M0(Ljava/lang/String;Ljava/lang/Object;)Lg/a/a/h;

    .line 8
    :goto_0
    invoke-interface {p1}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object p1

    const-string v0, "userUrl"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p3, v0, p1}, Lg/a/a/h;->M0(Ljava/lang/String;Ljava/lang/Object;)Lg/a/a/h;

    .line 10
    :cond_1
    sget-object p1, Lio/milton/http/j0$e;->r:Lio/milton/http/j0$e;

    invoke-interface {p2, p1}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 11
    invoke-interface {p2}, Lio/milton/http/j0;->t()V

    .line 12
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    :try_start_0
    new-instance v0, Ljava/io/OutputStreamWriter;

    const-string v1, "UTF-8"

    invoke-direct {v0, p1, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p3, v0}, Lg/a/a/h;->n0(Ljava/io/Writer;)Ljava/io/Writer;

    .line 15
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 16
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 17
    array-length p3, p1

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3}, Lio/milton/http/j0;->m(Ljava/lang/Long;)V

    .line 18
    invoke-interface {p2}, Lio/milton/http/j0;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static C(Lio/milton/http/f0;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/s0/u/j;->h:Lorg/slf4j/Logger;

    const-string v1, "html login response disabled for this request"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "auth.disable.html"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic w()Lorg/slf4j/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/s0/u/j;->h:Lorg/slf4j/Logger;

    return-object v0
.end method

.method private x(Lio/milton/http/f0;Le/a/d/t;Lio/milton/http/j0;)V
    .locals 5

    const-string v0, "Exception generating login page"

    .line 1
    sget-object v1, Lio/milton/http/s0/u/j;->h:Lorg/slf4j/Logger;

    const-string v2, "attemptRespondLoginPage"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v2, p0, Lio/milton/http/s0/u/j;->d:Lio/milton/http/g0;

    invoke-interface {p1}, Lio/milton/http/f0;->p()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lio/milton/http/s0/u/j;->c:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v2
    :try_end_0
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_0 .. :try_end_0} :catch_4

    if-eqz v2, :cond_2

    .line 3
    instance-of v3, v2, Le/a/d/i;

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "respond with 200 to suppress login prompt, using resource: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 5
    :try_start_1
    invoke-interface {p1}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p2
    :try_end_1
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lio/milton/http/exceptions/NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "authReason"

    if-eqz p2, :cond_1

    .line 6
    :try_start_2
    invoke-virtual {p2}, Lio/milton/http/e;->i()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 7
    invoke-interface {p1}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object p1

    const-string p2, "notPermitted"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p1}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object p1

    const-string p2, "required"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :goto_0
    sget-object p1, Lio/milton/http/j0$e;->r:Lio/milton/http/j0$e;

    invoke-interface {p3, p1}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 10
    check-cast v2, Le/a/d/i;

    .line 11
    invoke-interface {p3}, Lio/milton/http/j0;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {v2, p2}, Le/a/d/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, p1, p2, p2, v1}, Le/a/d/i;->s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V

    .line 12
    invoke-interface {p3}, Lio/milton/http/j0;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lio/milton/http/exceptions/NotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 13
    sget-object p2, Lio/milton/http/j0$e;->x:Lio/milton/http/j0$e;

    invoke-interface {p3, p2}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 14
    invoke-interface {p3}, Lio/milton/http/j0;->close()V

    .line 15
    sget-object p2, Lio/milton/http/s0/u/j;->h:Lorg/slf4j/Logger;

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception p1

    .line 16
    sget-object p2, Lio/milton/http/j0$e;->x:Lio/milton/http/j0$e;

    invoke-interface {p3, p2}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 17
    invoke-interface {p3}, Lio/milton/http/j0;->close()V

    .line 18
    sget-object p2, Lio/milton/http/s0/u/j;->h:Lorg/slf4j/Logger;

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception p1

    .line 19
    sget-object p2, Lio/milton/http/j0$e;->x:Lio/milton/http/j0$e;

    invoke-interface {p3, p2}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 20
    invoke-interface {p3}, Lio/milton/http/j0;->close()V

    .line 21
    sget-object p2, Lio/milton/http/s0/u/j;->h:Lorg/slf4j/Logger;

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_3
    move-exception p1

    .line 22
    sget-object p2, Lio/milton/http/j0$e;->x:Lio/milton/http/j0$e;

    invoke-interface {p3, p2}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 23
    invoke-interface {p3}, Lio/milton/http/j0;->close()V

    .line 24
    sget-object p2, Lio/milton/http/s0/u/j;->h:Lorg/slf4j/Logger;

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Couldnt find login resource: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lio/milton/http/f0;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/s0/u/j;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with resource factory: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/s0/u/j;->d:Lio/milton/http/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p2, p3, p1}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    :goto_2
    return-void

    :catch_4
    move-exception p1

    .line 27
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_5
    move-exception p1

    .line 28
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method private y(Lio/milton/http/f0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/u/j;->f:Ljava/util/List;

    invoke-static {v0}, Lorg/apache/commons/collections/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lio/milton/http/s0/u/j;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-interface {p1}, Lio/milton/http/f0;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method


# virtual methods
.method public D(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/milton/http/s0/u/j;->f:Ljava/util/List;

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/http/s0/u/j;->c:Ljava/lang/String;

    return-void
.end method

.method public m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 3

    .line 1
    sget-object v0, Lio/milton/http/s0/u/j;->h:Lorg/slf4j/Logger;

    const-string v1, "respondUnauthorised"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    invoke-interface {p3}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object v1

    const-string v2, "auth.disable.html"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "html login form has been disabled for this request"

    .line 4
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/milton/http/s0/u/j;->z()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, p3}, Lio/milton/http/s0/u/j;->y(Lio/milton/http/f0;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0, p3}, Lio/milton/http/s0/u/j;->A(Lio/milton/http/f0;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lio/milton/http/s0/u/j;->e:Lio/milton/http/s0/u/j$b;

    invoke-interface {v1, p1, p3}, Lio/milton/http/s0/u/j$b;->b(Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-direct {p0, p3, p1, p2}, Lio/milton/http/s0/u/j;->x(Lio/milton/http/f0;Le/a/d/t;Lio/milton/http/j0;)V

    return-void

    .line 8
    :cond_2
    iget-object v1, p0, Lio/milton/http/s0/u/j;->e:Lio/milton/http/s0/u/j$b;

    invoke-interface {v1, p1, p3}, Lio/milton/http/s0/u/j$b;->a(Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-direct {p0, p3, p2, p1}, Lio/milton/http/s0/u/j;->B(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void

    :cond_3
    :goto_1
    const-string v1, "respond with normal 401"

    .line 10
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/milton/http/s0/u/j;->g:Z

    return v0
.end method
