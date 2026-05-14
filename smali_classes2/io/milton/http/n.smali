.class public Lio/milton/http/n;
.super Ljava/lang/Object;
.source "DeleteHelperImpl.java"

# interfaces
.implements Lio/milton/http/m;


# instance fields
.field private a:Lorg/slf4j/Logger;

.field private final b:Lio/milton/http/v;


# direct methods
.method public constructor <init>(Lio/milton/http/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lio/milton/http/n;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lio/milton/http/n;->a:Lorg/slf4j/Logger;

    .line 3
    iput-object p1, p0, Lio/milton/http/n;->b:Lio/milton/http/v;

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/f0;Le/a/d/t;)Z
    .locals 3

    .line 1
    instance-of v0, p2, Le/a/d/f;

    if-eqz v0, :cond_1

    .line 2
    check-cast p2, Le/a/d/f;

    .line 3
    invoke-interface {p2, p1}, Le/a/d/f;->x(Lio/milton/http/f0;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lio/milton/http/n;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lio/milton/http/n;->a:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLocked, as reported by DeletableCollectionResource: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return p1

    .line 6
    :cond_1
    instance-of v0, p2, Le/a/d/d;

    if-eqz v0, :cond_7

    .line 7
    check-cast p2, Le/a/d/d;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p2}, Le/a/d/d;->getChildren()Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/a/d/t;

    .line 11
    instance-of v1, v0, Le/a/d/g;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 12
    move-object v1, v0

    check-cast v1, Le/a/d/g;

    .line 13
    invoke-virtual {p0, p1, v1}, Lio/milton/http/n;->a(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    iget-object p1, p0, Lio/milton/http/n;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lio/milton/http/n;->a:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isLocked: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_3
    return v2

    .line 16
    :cond_4
    iget-object p1, p0, Lio/milton/http/n;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 17
    iget-object p1, p0, Lio/milton/http/n;->a:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "a child resource is not deletable: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_5
    return v2

    :cond_6
    const/4 p1, 0x0

    return p1

    .line 18
    :cond_7
    iget-object v0, p0, Lio/milton/http/n;->b:Lio/milton/http/v;

    invoke-virtual {v0, p1, p2}, Lio/milton/http/v;->h(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 19
    iget-object v0, p0, Lio/milton/http/n;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 20
    iget-object v0, p0, Lio/milton/http/n;->a:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLocked, as reported by handlerHelper on resource: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_8
    return p1
.end method

.method public b(Le/a/d/g;Le/a/b/d;)V
    .locals 3

    .line 1
    instance-of v0, p1, Le/a/d/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Le/a/d/g;->delete()V

    if-eqz p2, :cond_5

    .line 3
    new-instance v0, Le/a/b/a;

    invoke-direct {v0, p1}, Le/a/b/a;-><init>(Le/a/d/t;)V

    invoke-interface {p2, v0}, Le/a/b/d;->a(Le/a/b/b;)V

    goto/16 :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Le/a/d/d;

    if-eqz v0, :cond_4

    .line 5
    move-object v0, p1

    check-cast v0, Le/a/d/d;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0}, Le/a/d/d;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/a/d/t;

    if-nez v1, :cond_1

    .line 9
    iget-object v1, p0, Lio/milton/http/n;->a:Lorg/slf4j/Logger;

    const-string v2, "got a null item in list"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    instance-of v2, v1, Le/a/d/g;

    if-eqz v2, :cond_2

    .line 11
    check-cast v1, Le/a/d/g;

    .line 12
    invoke-virtual {p0, v1, p2}, Lio/milton/http/n;->b(Le/a/d/g;Le/a/b/d;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lio/milton/http/n;->a:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Couldnt delete child resource: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " of type; "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it does not implement: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Le/a/d/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 14
    new-instance p1, Lio/milton/http/exceptions/ConflictException;

    invoke-direct {p1, v1}, Lio/milton/http/exceptions/ConflictException;-><init>(Le/a/d/t;)V

    throw p1

    .line 15
    :cond_3
    invoke-interface {p1}, Le/a/d/g;->delete()V

    if-eqz p2, :cond_5

    .line 16
    new-instance v0, Le/a/b/a;

    invoke-direct {v0, p1}, Le/a/b/a;-><init>(Le/a/d/t;)V

    invoke-interface {p2, v0}, Le/a/b/d;->a(Le/a/b/b;)V

    goto :goto_1

    .line 17
    :cond_4
    invoke-interface {p1}, Le/a/d/g;->delete()V

    if-eqz p2, :cond_5

    .line 18
    new-instance v0, Le/a/b/a;

    invoke-direct {v0, p1}, Le/a/b/a;-><init>(Le/a/d/t;)V

    invoke-interface {p2, v0}, Le/a/b/d;->a(Le/a/b/b;)V

    :cond_5
    :goto_1
    return-void
.end method
