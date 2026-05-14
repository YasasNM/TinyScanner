.class public abstract Lio/milton/http/annotated/k;
.super Ljava/lang/Object;
.source "AnnoResource.java"

# interfaces
.implements Le/a/d/i;
.implements Le/a/d/o;
.implements Le/a/d/g;
.implements Le/a/d/e;
.implements Le/a/d/l;
.implements Le/a/d/j;
.implements Lio/milton/http/k;
.implements Lio/milton/http/annotated/w;
.implements Le/a/d/h;
.implements Le/a/d/n;
.implements Le/a/d/s;
.implements Le/a/d/a;


# static fields
.field private static final l:Lorg/slf4j/Logger;


# instance fields
.field protected e:Ljava/lang/Object;

.field protected final f:Lio/milton/http/annotated/m;

.field protected g:Lio/milton/http/annotated/f;

.field protected h:Lio/milton/common/g;

.field protected i:Ljava/lang/String;

.field protected j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Le/a/d/a$a;",
            ">;"
        }
    .end annotation
.end field

.field protected k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/annotated/k;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 2
    iput-object p1, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    .line 3
    iput-object p2, p0, Lio/milton/http/annotated/k;->e:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lio/milton/http/annotated/k;->g:Lio/milton/http/annotated/f;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Source object is required"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public A(Lio/milton/http/e;)Ljava/lang/Long;
    .locals 6

    .line 1
    iget-object p1, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object p1, p1, Lio/milton/http/annotated/m;->l:Lio/milton/http/annotated/f0;

    iget-object v0, p0, Lio/milton/http/annotated/k;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/milton/http/annotated/a;->h(Ljava/lang/Class;)Lio/milton/http/annotated/z;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p1, Lio/milton/http/annotated/z;->d:Ljava/lang/annotation/Annotation;

    check-cast v0, Le/a/a/w;

    .line 3
    invoke-interface {v0}, Le/a/a/w;->maxAgeSecs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    if-lez v5, :cond_1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    const-class v0, Lio/milton/common/i;

    iget-object p1, p1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v4

    .line 6
    :cond_2
    iget-object p1, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object p1, p1, Lio/milton/http/annotated/m;->M:Lio/milton/http/annotated/v;

    invoke-virtual {p1, p0}, Lio/milton/http/annotated/v;->p(Lio/milton/http/annotated/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public B(Lio/milton/http/e;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/e;",
            ")",
            "Ljava/util/List<",
            "Le/a/d/a$a;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lio/milton/http/e;->i()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lio/milton/http/annotated/j;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lio/milton/http/e;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/annotated/j;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v1, v1, Lio/milton/http/annotated/m;->y:Lio/milton/http/annotated/b;

    invoke-virtual {v1, v0, p0, p1}, Lio/milton/http/annotated/b;->p(Lio/milton/http/annotated/j;Lio/milton/http/annotated/k;Lio/milton/http/e;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 6
    :cond_1
    sget-object p1, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Empty privs for: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 7
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public D(Le/a/d/d;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->u:Lio/milton/http/annotated/a0;

    invoke-virtual {v0, p0, p1, p2}, Lio/milton/http/annotated/a0;->o(Lio/milton/http/annotated/k;Le/a/d/d;Ljava/lang/String;)V

    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->p:Lio/milton/http/annotated/d0;

    invoke-virtual {v0, p0}, Lio/milton/http/annotated/d0;->o(Lio/milton/http/annotated/k;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->g:Lio/milton/http/annotated/f;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v0}, Lio/milton/http/annotated/m;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lio/milton/http/annotated/k;->g:Lio/milton/http/annotated/f;

    invoke-virtual {v1}, Lio/milton/http/annotated/k;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/milton/http/annotated/k;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    instance-of v1, p0, Le/a/d/d;

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public H()Lio/milton/http/annotated/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->g:Lio/milton/http/annotated/f;

    return-object v0
.end method

.method public I()Lio/milton/http/annotated/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->g:Lio/milton/http/annotated/f;

    invoke-virtual {v0}, Lio/milton/http/annotated/f;->I()Lio/milton/http/annotated/f;

    move-result-object v0

    return-object v0
.end method

.method public J()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public K(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/http/annotated/k;->i:Ljava/lang/String;

    return-void
.end method

.method public a(Lio/milton/http/s0/u/f;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->w:Lio/milton/http/annotated/r0;

    invoke-virtual {p0}, Lio/milton/http/annotated/k;->I()Lio/milton/http/annotated/f;

    move-result-object v1

    invoke-virtual {p1}, Lio/milton/http/s0/u/f;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/milton/http/annotated/r0;->o(Lio/milton/http/annotated/f;Ljava/lang/String;)Lio/milton/http/annotated/j;

    move-result-object v0

    const-string v1, "authenticate(Digest): user="

    if-eqz v0, :cond_2

    .line 2
    iget-object v2, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v2, v2, Lio/milton/http/annotated/m;->x:Lio/milton/http/annotated/n;

    invoke-virtual {v2, v0, p1}, Lio/milton/http/annotated/n;->o(Lio/milton/http/annotated/j;Lio/milton/http/s0/u/f;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    sget-object v2, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    invoke-interface {v2}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/milton/http/s0/u/f;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " found valid user: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_0
    return-object v0

    .line 6
    :cond_1
    sget-object v2, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    invoke-interface {v2}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/milton/http/s0/u/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " found user: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but authentication failed"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    sget-object v0, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/milton/http/s0/u/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was not found from annotated methods."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 10
    :cond_3
    :goto_0
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v0}, Lio/milton/http/annotated/m;->n()Lio/milton/http/k0;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/milton/http/k0;->a(Lio/milton/http/s0/u/f;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    sget-object v0, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "authenticate(Digest): did not find a user from: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v2}, Lio/milton/http/annotated/m;->n()Lio/milton/http/k0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "authenticate(Digest): found a valid user from: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v2}, Lio/milton/http/annotated/m;->n()Lio/milton/http/k0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object p1
.end method

.method public b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v0}, Lio/milton/http/annotated/m;->n()Lio/milton/http/k0;

    move-result-object v0

    invoke-interface {v0}, Lio/milton/http/k0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v1, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    const-string v2, "Diget auth is not supported by security manager"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->w:Lio/milton/http/annotated/r0;

    invoke-virtual {p0}, Lio/milton/http/annotated/k;->I()Lio/milton/http/annotated/f;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lio/milton/http/annotated/r0;->o(Lio/milton/http/annotated/f;Ljava/lang/String;)Lio/milton/http/annotated/j;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    sget-object v1, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    invoke-interface {v1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "authenticate(Basic): user="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " found object: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v2, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v2, v2, Lio/milton/http/annotated/m;->x:Lio/milton/http/annotated/n;

    invoke-virtual {v2, v0, p2}, Lio/milton/http/annotated/n;->p(Lio/milton/http/annotated/j;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-interface {v1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "annotated authenticate method verified credentials"

    .line 7
    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_1
    return-object v0

    .line 8
    :cond_2
    invoke-interface {v1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "annotated authenticate method rejected credentials"

    .line 9
    invoke-interface {v1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_3
    sget-object v0, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was not found from annotated methods"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 12
    :cond_4
    :goto_0
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v0}, Lio/milton/http/annotated/m;->n()Lio/milton/http/k0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lio/milton/http/k0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 13
    sget-object p2, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    invoke-interface {p2}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "authenticate(Basic): did not find a user from: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v1}, Lio/milton/http/annotated/m;->n()Lio/milton/http/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "authenticate(Basic): found a valid user from: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v1}, Lio/milton/http/annotated/m;->n()Lio/milton/http/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-object p1
.end method

.method public d(Le/a/d/d;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lio/milton/http/annotated/k;->i:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->s:Lio/milton/http/annotated/m0;

    invoke-virtual {v0, p0, p1, p2}, Lio/milton/http/annotated/m0;->o(Lio/milton/http/annotated/k;Le/a/d/d;Ljava/lang/String;)V

    return-void
.end method

.method public delete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->t:Lio/milton/http/annotated/c0;

    invoke-virtual {v0, p0}, Lio/milton/http/annotated/c0;->o(Lio/milton/http/annotated/k;)V

    return-void
.end method

.method public getContentLength()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->L:Lio/milton/http/annotated/v;

    invoke-virtual {v0, p0}, Lio/milton/http/annotated/v;->p(Lio/milton/http/annotated/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->E:Lio/milton/http/annotated/v;

    invoke-virtual {v0, p0}, Lio/milton/http/annotated/v;->p(Lio/milton/http/annotated/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No @Name for source class: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/annotated/k;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " Please implement a @Name method to identify the name of this type"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lio/milton/http/annotated/k;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getRealm()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->k:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->H:Lio/milton/http/annotated/v;

    invoke-virtual {v0, p0}, Lio/milton/http/annotated/v;->p(Lio/milton/http/annotated/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lio/milton/http/annotated/k;->k:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lio/milton/http/annotated/k;->g:Lio/milton/http/annotated/f;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lio/milton/http/annotated/k;->getRealm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/milton/http/annotated/k;->k:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v0}, Lio/milton/http/annotated/m;->n()Lio/milton/http/k0;

    move-result-object v0

    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object v1

    invoke-interface {v1}, Lio/milton/http/f0;->p()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/milton/http/k0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/milton/http/annotated/k;->k:Ljava/lang/String;

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/milton/http/annotated/k;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->N:Lio/milton/http/annotated/v;

    invoke-virtual {v0, p0}, Lio/milton/http/annotated/v;->p(Lio/milton/http/annotated/k;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(Lio/milton/http/f0;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public j()Lio/milton/http/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v0}, Lio/milton/http/annotated/m;->l()Lio/milton/http/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v0}, Lio/milton/http/annotated/m;->l()Lio/milton/http/a0;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/milton/http/a0;->a(Le/a/d/j;)Lio/milton/http/c0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public n(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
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
    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->m:Lio/milton/http/annotated/n0;

    invoke-virtual {v0, p0, p2, p1}, Lio/milton/http/annotated/n0;->o(Lio/milton/http/annotated/k;Lio/milton/http/f0;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 4
    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 5
    :cond_0
    instance-of p2, p1, Lio/milton/common/g;

    if-eqz p2, :cond_1

    .line 6
    check-cast p1, Lio/milton/common/g;

    iput-object p1, p0, Lio/milton/http/annotated/k;->h:Lio/milton/common/g;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lio/milton/http/annotated/k;->G()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lio/milton/common/g;->b(Ljava/lang/String;Ljava/lang/Object;)Lio/milton/common/g;

    move-result-object p1

    iput-object p1, p0, Lio/milton/http/annotated/k;->h:Lio/milton/common/g;

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "application/json"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->K:Lio/milton/http/annotated/y;

    invoke-virtual {v0, p1, p0}, Lio/milton/http/annotated/y;->o(Ljava/lang/String;Lio/milton/http/annotated/k;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V
    .locals 7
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
    iget-object v0, p0, Lio/milton/http/annotated/k;->h:Lio/milton/common/g;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v1, v0, Lio/milton/http/annotated/m;->l:Lio/milton/http/annotated/f0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lio/milton/http/annotated/f0;->o(Lio/milton/http/annotated/k;Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p2, Lio/milton/http/annotated/h0;

    invoke-direct {p2}, Lio/milton/http/annotated/h0;-><init>()V

    .line 4
    invoke-virtual {p2, v0, p1}, Lio/milton/http/annotated/h0;->a(Ljava/lang/Object;Ljava/io/OutputStream;)V

    :goto_0
    return-void
.end method

.method public t()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->J:Lio/milton/http/annotated/v;

    invoke-virtual {v0, p0}, Lio/milton/http/annotated/v;->p(Lio/milton/http/annotated/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    return-object v0
.end method

.method public u(Lio/milton/http/f0$b;)Z
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->d:Lio/milton/http/f0$b;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v1, p0, Lio/milton/http/annotated/k;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lio/milton/http/annotated/m;->v(Ljava/lang/Object;Lio/milton/http/f0$b;)Z

    move-result p1

    return p1
.end method

.method public w(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Lio/milton/http/e;->i()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 2
    :goto_0
    instance-of v2, v1, Lio/milton/http/annotated/j;

    if-eqz v2, :cond_1

    .line 3
    move-object v0, v1

    check-cast v0, Lio/milton/http/annotated/j;

    :cond_1
    if-nez v0, :cond_4

    if-nez v1, :cond_2

    .line 4
    iget-object v2, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v2, v2, Lio/milton/http/annotated/m;->y:Lio/milton/http/annotated/b;

    invoke-virtual {v2}, Lio/milton/http/annotated/a;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    sget-object v0, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "authorise: ACL cannot be calculated so use security manager: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v2}, Lio/milton/http/annotated/m;->n()Lio/milton/http/k0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 7
    :cond_3
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v0}, Lio/milton/http/annotated/m;->n()Lio/milton/http/k0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p0}, Lio/milton/http/k0;->e(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;Le/a/d/t;)Z

    move-result p1

    return p1

    .line 8
    :cond_4
    :goto_1
    iget-object v2, p0, Lio/milton/http/annotated/k;->j:Ljava/util/Set;

    if-nez v2, :cond_7

    .line 9
    sget-object v2, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    invoke-interface {v2}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v0, :cond_5

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "authorise: find ACL for principle="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    const-string v1, "authorise: no logged in user, get ACL for anonymous access"

    .line 11
    invoke-interface {v2, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 12
    :cond_6
    :goto_2
    iget-object v1, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v1, v1, Lio/milton/http/annotated/m;->y:Lio/milton/http/annotated/b;

    invoke-virtual {v1, v0, p0, p3}, Lio/milton/http/annotated/b;->p(Lio/milton/http/annotated/j;Lio/milton/http/annotated/k;Lio/milton/http/e;)Ljava/util/Set;

    move-result-object p3

    iput-object p3, p0, Lio/milton/http/annotated/k;->j:Ljava/util/Set;

    .line 13
    :cond_7
    iget-object p3, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object p3, p3, Lio/milton/http/annotated/m;->y:Lio/milton/http/annotated/b;

    invoke-virtual {p3, p0, p2, p1}, Lio/milton/http/annotated/b;->s(Lio/milton/http/annotated/k;Lio/milton/http/f0$b;Lio/milton/http/f0;)Le/a/d/a$a;

    move-result-object p1

    if-nez p1, :cond_9

    .line 14
    sget-object p1, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "authorise: request permitted because required priviledge is null"

    .line 15
    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_8
    const/4 p1, 0x1

    goto :goto_4

    .line 16
    :cond_9
    iget-object p2, p0, Lio/milton/http/annotated/k;->j:Ljava/util/Set;

    invoke-static {p1, p2}, Lio/milton/http/d;->a(Le/a/d/a$a;Ljava/lang/Iterable;)Z

    move-result p2

    if-nez p2, :cond_b

    if-eqz v0, :cond_a

    .line 17
    sget-object p3, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Authorisation declined for user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/milton/http/annotated/k;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    goto :goto_3

    .line 18
    :cond_a
    sget-object p3, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    const-string v0, "Authorisation declined for anonymous access"

    invoke-interface {p3, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 19
    :goto_3
    sget-object p3, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required priviledge: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was not found in assigned priviledge list of size: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lio/milton/http/annotated/k;->j:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_b
    move p1, p2

    :goto_4
    return p1
.end method

.method public y()Ljava/util/Date;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->I:Lio/milton/http/annotated/v;

    invoke-virtual {v0, p0}, Lio/milton/http/annotated/v;->p(Lio/milton/http/annotated/k;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljava/util/Date;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/util/Date;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 4
    :cond_1
    sget-object v2, Lio/milton/http/annotated/k;->l:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Got an incompatible value for ModifiedDate for source object: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lio/milton/http/annotated/k;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " Is a: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " should be: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v4, Ljava/util/Date;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " ModifiedDate="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-object v1
.end method
