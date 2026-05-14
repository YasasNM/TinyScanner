.class public Lio/milton/http/s0/u/b;
.super Ljava/lang/Object;
.source "CookieAuthenticationHandler.java"

# interfaces
.implements Lio/milton/http/f;


# static fields
.field private static final j:Lorg/slf4j/Logger;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/http/f;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lio/milton/http/g0;

.field private f:Lio/milton/http/s0/u/l;

.field private g:Ljava/lang/String;

.field private h:Z

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/u/b;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/s0/u/l;Ljava/util/List;Lio/milton/http/g0;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/s0/u/l;",
            "Ljava/util/List<",
            "Lio/milton/http/f;",
            ">;",
            "Lio/milton/http/g0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "miltonLogout"

    .line 2
    iput-object v0, p0, Lio/milton/http/s0/u/b;->a:Ljava/lang/String;

    const-string v0, "miltonUserUrl"

    .line 3
    iput-object v0, p0, Lio/milton/http/s0/u/b;->b:Ljava/lang/String;

    const-string v0, "miltonUserUrlHash"

    .line 4
    iput-object v0, p0, Lio/milton/http/s0/u/b;->c:Ljava/lang/String;

    const-string v0, "userUrl"

    .line 5
    iput-object v0, p0, Lio/milton/http/s0/u/b;->g:Ljava/lang/String;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/milton/http/s0/u/b;->h:Z

    .line 7
    iput-object p1, p0, Lio/milton/http/s0/u/b;->f:Lio/milton/http/s0/u/l;

    .line 8
    iput-object p2, p0, Lio/milton/http/s0/u/b;->d:Ljava/util/List;

    .line 9
    iput-object p3, p0, Lio/milton/http/s0/u/b;->e:Lio/milton/http/g0;

    .line 10
    iput-object p4, p0, Lio/milton/http/s0/u/b;->i:Ljava/util/List;

    return-void
.end method

.method private f(Lio/milton/http/j0;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    const-string v1, "clearCookieValue"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/milton/http/s0/u/b;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lio/milton/http/j0;->a(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/l;

    .line 3
    iget-object v0, p0, Lio/milton/http/s0/u/b;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lio/milton/http/j0;->a(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/l;

    return-void
.end method

.method private h(Lio/milton/http/f0;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-interface {p1}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {p1}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-interface {p1, p2}, Lio/milton/http/f0;->a(Ljava/lang/String;)Lio/milton/http/l;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Lio/milton/http/l;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method private m(Lio/milton/http/f0;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-interface {p1}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lio/milton/http/s0/u/b;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private n(Lio/milton/http/j0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    const-string v1, "setCookieValues"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/milton/http/h;

    iget-object v1, p0, Lio/milton/http/s0/u/b;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lio/milton/http/h;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Lio/milton/http/s0/u/b;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-virtual {v0, p2}, Lio/milton/http/h;->d(Ljava/lang/String;)V

    const-string p2, "/"

    .line 5
    invoke-virtual {v0, p2}, Lio/milton/http/h;->c(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lio/milton/http/h;->e(I)V

    .line 7
    iget-boolean v2, p0, Lio/milton/http/s0/u/b;->h:Z

    const v3, 0x1e13380

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v0, v3}, Lio/milton/http/h;->a(I)V

    .line 9
    :cond_0
    invoke-interface {p1, v0}, Lio/milton/http/j0;->b(Lio/milton/http/l;)Lio/milton/http/l;

    .line 10
    new-instance v0, Lio/milton/http/h;

    iget-object v2, p0, Lio/milton/http/s0/u/b;->c:Ljava/lang/String;

    invoke-direct {v0, v2}, Lio/milton/http/h;-><init>(Ljava/lang/String;)V

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lio/milton/http/h;->d(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Lio/milton/http/h;->b(Z)V

    .line 13
    invoke-virtual {v0, v1}, Lio/milton/http/h;->e(I)V

    .line 14
    invoke-virtual {v0, p2}, Lio/milton/http/h;->c(Ljava/lang/String;)V

    .line 15
    iget-boolean p2, p0, Lio/milton/http/s0/u/b;->h:Z

    if-eqz p2, :cond_1

    .line 16
    invoke-virtual {v0, v3}, Lio/milton/http/h;->a(I)V

    .line 17
    :cond_1
    invoke-interface {p1, v0}, Lio/milton/http/j0;->b(Lio/milton/http/l;)Lio/milton/http/l;

    return-void
.end method

.method private q(Ljava/lang/String;Lio/milton/http/f0;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lio/milton/http/s0/u/b;->i(Lio/milton/http/f0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "\""

    const-string v3, ""

    .line 2
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 5
    sget-object p1, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cookie signature is not present in cookie: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lio/milton/http/s0/u/b;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v1

    .line 6
    :cond_1
    iget-object v2, p0, Lio/milton/http/s0/u/b;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 8
    invoke-direct {p0, p1, v3, v0, p2}, Lio/milton/http/s0/u/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/milton/http/f0;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method private r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/milton/http/f0;)Z
    .locals 5

    const-string v0, ":"

    .line 1
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v1, v3, :cond_0

    .line 2
    sget-object p1, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Invalid cookie signing format, no semi-colon: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " Should be in form - nonce:hmac"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v2

    .line 3
    :cond_0
    invoke-virtual {p3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v1, v3

    .line 4
    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0, p2}, Lio/milton/http/s0/u/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    sget-object p1, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 9
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cookie sig does not match expected. Given="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " Expected="

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_1
    return v2

    .line 10
    :cond_2
    iget-object p2, p0, Lio/milton/http/s0/u/b;->f:Lio/milton/http/s0/u/l;

    const/4 p3, 0x0

    invoke-interface {p2, v4, p3}, Lio/milton/http/s0/u/l;->a(Ljava/lang/String;Ljava/lang/Long;)Lio/milton/http/s0/u/l$a;

    move-result-object p2

    .line 11
    sget-object p3, Lio/milton/http/s0/u/l$a;->a:Lio/milton/http/s0/u/l$a;

    if-ne p2, p3, :cond_3

    return v3

    .line 12
    :cond_3
    sget-object p3, Lio/milton/http/s0/u/l$a;->b:Lio/milton/http/s0/u/l$a;

    if-ne p2, p3, :cond_4

    .line 13
    sget-object p2, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    const-string p3, "Nonce is valid, but expired. We will accept it but reset it"

    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p1, p4}, Lio/milton/http/s0/u/b;->p(Ljava/lang/String;Lio/milton/http/f0;)V

    return v3

    .line 15
    :cond_4
    sget-object p1, Lio/milton/http/s0/u/l$a;->c:Lio/milton/http/s0/u/l$a;

    if-ne p2, p1, :cond_5

    .line 16
    sget-object p1, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Received an invalid nonce: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v2

    .line 17
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unhandled nonce validity value"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Le/a/d/t;Lio/milton/http/f0;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lio/milton/http/s0/u/b;->k(Lio/milton/http/f0;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0, p2}, Lio/milton/http/s0/u/b;->m(Lio/milton/http/f0;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    const-string v2, "Is LogOut request, clear cookie"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 5
    invoke-static {}, Lio/milton/http/y;->s()Lio/milton/http/j0;

    move-result-object v1

    invoke-direct {p0, v1}, Lio/milton/http/s0/u/b;->f(Lio/milton/http/j0;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lio/milton/http/s0/u/b;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/http/f;

    .line 7
    invoke-interface {v2, p1, p2}, Lio/milton/http/f;->a(Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    invoke-interface {p2}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object p1

    const-string p2, "_delegatedAuthenticationHandler"

    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_2
    if-eqz v0, :cond_3

    return v3

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public b(Le/a/d/t;Lio/milton/http/f0;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/t;",
            "Lio/milton/http/f0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/u/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/f;

    .line 2
    invoke-interface {v1, p1, p2}, Lio/milton/http/f;->d(Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v1, p1, p2, p3}, Lio/milton/http/f;->b(Le/a/d/t;Lio/milton/http/f0;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c(Le/a/d/t;Lio/milton/http/f0;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Couldnt check userUrl in cookie"

    .line 1
    const-class v1, Le/a/c/a;

    invoke-interface {p2}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object v2

    const-string v3, "_delegatedAuthenticationHandler"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/http/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 2
    sget-object v0, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "authenticate: use delegateHandler: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-interface {v2, p1, p2}, Lio/milton/http/f;->c(Le/a/d/t;Lio/milton/http/f0;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    instance-of v4, p1, Le/a/c/a;

    if-eqz v4, :cond_1

    .line 6
    move-object v1, p1

    check-cast v1, Le/a/c/a;

    .line 7
    invoke-virtual {p0, v1, p2}, Lio/milton/http/s0/u/b;->o(Le/a/c/a;Lio/milton/http/f0;)V

    const-string p2, "authenticate: authentication passed by delegated handler, persisted userUrl to cookie"

    .line 8
    invoke-interface {v0, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "authenticate: auth.tag is not an instance of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " so is not compatible with cookie authentication"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 10
    instance-of v0, v2, Lio/milton/http/s0/u/h;

    if-eqz v0, :cond_2

    .line 11
    invoke-static {p2}, Lio/milton/http/s0/u/j;->C(Lio/milton/http/f0;)V

    return-object v3

    :cond_2
    :goto_0
    return-object p1

    .line 12
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Login failed by delegated handler: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-object v3

    .line 13
    :cond_4
    sget-object p1, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    const-string v2, "no delegating handler"

    invoke-interface {p1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p2}, Lio/milton/http/s0/u/b;->m(Lio/milton/http/f0;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string p2, "authenticate: is logout"

    .line 15
    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return-object v3

    .line 16
    :cond_5
    invoke-virtual {p0, p2}, Lio/milton/http/s0/u/b;->k(Lio/milton/http/f0;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string p2, "authenticate: no userUrl in request or cookie, nothing to do"

    .line 17
    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return-object v3

    .line 18
    :cond_6
    invoke-interface {p1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "authenticate: userUrl="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 20
    :cond_7
    invoke-interface {p2}, Lio/milton/http/f0;->p()Ljava/lang/String;

    move-result-object v4

    .line 21
    :try_start_0
    iget-object v5, p0, Lio/milton/http/s0/u/b;->e:Lio/milton/http/g0;

    invoke-interface {v5, v4, v2}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v5

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "found current user: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v5

    goto :goto_1

    :catch_0
    move-exception p1

    .line 23
    sget-object v5, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    invoke-interface {v5, v0, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 24
    sget-object v5, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    invoke-interface {v5, v0, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v3, :cond_8

    .line 25
    sget-object p1, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "User not found host: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " userUrl: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with resourcefactory: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lio/milton/http/s0/u/b;->e:Lio/milton/http/g0;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lio/milton/http/y;->s()Lio/milton/http/j0;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/milton/http/s0/u/b;->f(Lio/milton/http/j0;)V

    goto :goto_2

    .line 27
    :cond_8
    invoke-interface {p2}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p2}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lio/milton/http/s0/u/b;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 28
    instance-of p1, v3, Le/a/c/a;

    if-eqz p1, :cond_9

    .line 29
    move-object p1, v3

    check-cast p1, Le/a/c/a;

    .line 30
    invoke-virtual {p0, p1, p2}, Lio/milton/http/s0/u/b;->o(Le/a/c/a;Lio/milton/http/f0;)V

    goto :goto_2

    .line 31
    :cond_9
    sget-object p1, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Found user from request, but user object is not expected type. Should be "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_2

    .line 32
    :cond_a
    sget-object p1, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    const-string p2, "Do not set cookies, because token did not come from request variable"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :goto_2
    return-object v3
.end method

.method public d(Le/a/d/t;Lio/milton/http/f0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/u/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/f;

    .line 2
    invoke-interface {v1, p1, p2}, Lio/milton/http/f;->d(Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public e(Lio/milton/http/f0;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lio/milton/http/s0/u/b;->l(Lio/milton/http/f0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/milton/http/s0/u/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/http/f;

    .line 4
    invoke-interface {v2, p1}, Lio/milton/http/f;->e(Lio/milton/http/f0;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lio/milton/common/q;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1}, Lio/milton/dns/a/a;->b([B)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lio/milton/common/q;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "b64"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i(Lio/milton/http/f0;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/u/b;->c:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lio/milton/http/s0/u/b;->h(Lio/milton/http/f0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;Lio/milton/http/f0;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/u/b;->f:Lio/milton/http/s0/u/l;

    invoke-interface {v0, p2}, Lio/milton/http/s0/u/l;->b(Lio/milton/http/f0;)Ljava/lang/String;

    move-result-object p2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lio/milton/http/s0/u/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v0}, Lio/milton/http/s0/u/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public k(Lio/milton/http/f0;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lio/milton/http/s0/u/b;->l(Lio/milton/http/f0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 4
    invoke-direct {p0, v1, p1}, Lio/milton/http/s0/u/b;->q(Ljava/lang/String;Lio/milton/http/f0;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    .line 5
    :cond_1
    sget-object p1, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid userUrl hash, possible attempted hacking attempt. userUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public l(Lio/milton/http/f0;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/u/b;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lio/milton/http/s0/u/b;->h(Lio/milton/http/f0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    const-string v0, "getUserUrlFromRequest: Null encodedUserUrl"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUserUrlFromRequest: Raw:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_1
    const-string v1, "b64"

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Looks like a plain path, return as is"

    .line 6
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return-object p1

    :cond_2
    const-string v1, "Looks like a base64 encoded string"

    .line 7
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lio/milton/common/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUserUrlFromRequest: Percent decoded:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 12
    :cond_3
    invoke-static {p1}, Lio/milton/dns/a/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "Failed to decode encodedUserUrl, so maybe its not encoded, return as it is"

    .line 13
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-object p1

    .line 14
    :cond_4
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    .line 15
    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUserUrlFromRequest: Decoded user url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_5
    return-object p1
.end method

.method public o(Le/a/c/a;Lio/milton/http/f0;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/s0/u/b;->j:Lorg/slf4j/Logger;

    const-string v1, "setLoginCookies"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const-string v0, "user object is null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Le/a/c/c;->p()Le/a/c/c$a;

    move-result-object v0

    const-string v1, "getIdenitifer object is null"

    .line 4
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Le/a/c/c;->p()Le/a/c/c$a;

    move-result-object p1

    invoke-interface {p1}, Le/a/c/c$a;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "user identifier returned a null value"

    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0, p1, p2}, Lio/milton/http/s0/u/b;->p(Ljava/lang/String;Lio/milton/http/f0;)V

    return-void
.end method

.method public p(Ljava/lang/String;Lio/milton/http/f0;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lio/milton/http/y;->s()Lio/milton/http/j0;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/milton/http/s0/u/b;->j(Ljava/lang/String;Lio/milton/http/f0;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-direct {p0, v0, p1, v1}, Lio/milton/http/s0/u/b;->n(Lio/milton/http/j0;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p2}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lio/milton/http/s0/u/b;->g:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
