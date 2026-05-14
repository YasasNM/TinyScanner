.class public Lio/milton/http/annotated/r0;
.super Lio/milton/http/annotated/a;
.source "UsersAnnotationHandler.java"


# direct methods
.method public constructor <init>(Lio/milton/http/annotated/m;)V
    .locals 2

    .line 1
    const-class v0, Le/a/a/m0;

    const/4 v1, 0x0

    new-array v1, v1, [Lio/milton/http/f0$b;

    invoke-direct {p0, p1, v0, v1}, Lio/milton/http/annotated/a;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Class;[Lio/milton/http/f0$b;)V

    return-void
.end method


# virtual methods
.method public o(Lio/milton/http/annotated/f;Ljava/lang/String;)Lio/milton/http/annotated/j;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/milton/http/annotated/a;->k(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lio/milton/http/annotated/f;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lio/milton/http/annotated/j;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lio/milton/http/annotated/j;

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lio/milton/http/annotated/f;->M()Lio/milton/http/annotated/p0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/annotated/w;

    .line 7
    instance-of v1, v0, Lio/milton/http/annotated/f;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Lio/milton/http/annotated/f;

    .line 9
    invoke-virtual {v0}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/milton/http/annotated/a;->k(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    invoke-virtual {v0, p2}, Lio/milton/http/annotated/f;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v0

    .line 12
    instance-of v1, v0, Lio/milton/http/annotated/j;

    if-eqz v1, :cond_1

    .line 13
    check-cast v0, Lio/milton/http/annotated/j;
    :try_end_0
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 15
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
