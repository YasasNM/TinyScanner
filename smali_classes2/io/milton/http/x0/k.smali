.class public Lio/milton/http/x0/k;
.super Ljava/lang/Object;
.source "PriviledgeListValueWriter.java"

# interfaces
.implements Lio/milton/http/x0/t;


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Le/a/d/a$a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lio/milton/http/x0/k;->d()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/milton/http/x0/k;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static d()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Le/a/d/a$a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Le/a/d/a$a;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2
    sget-object v1, Le/a/d/a$a;->h:Le/a/d/a$a;

    const-string v2, "read"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Le/a/d/a$a;->p:Le/a/d/a$a;

    const-string v2, "write"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Le/a/d/a$a;->e:Le/a/d/a$a;

    const-string v2, "read-acl"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Le/a/d/a$a;->n:Le/a/d/a$a;

    const-string v2, "write-acl"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, Le/a/d/a$a;->q:Le/a/d/a$a;

    const-string v2, "unlock"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Le/a/d/a$a;->d:Le/a/d/a$a;

    const-string v2, "read-current-user-privilege-set"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, Le/a/d/a$a;->k:Le/a/d/a$a;

    const-string v2, "write-properties"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v1, Le/a/d/a$a;->m:Le/a/d/a$a;

    const-string v2, "write-content"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v1, Le/a/d/a$a;->r:Le/a/d/a$a;

    const-string v2, "bind"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v1, Le/a/d/a$a;->s:Le/a/d/a$a;

    const-string v2, "unbind"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v1, Le/a/d/a$a;->t:Le/a/d/a$a;

    const-string v2, "all"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a(Lio/milton/http/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/o0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of p2, p5, Le/a/c/d;

    if-eqz p2, :cond_2

    .line 2
    check-cast p5, Le/a/c/d;

    .line 3
    invoke-virtual {p1, p3, p4}, Lio/milton/http/o0;->f(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object p2

    invoke-virtual {p2}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    if-eqz p5, :cond_1

    .line 4
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le/a/d/a$a;

    .line 5
    sget-object p5, Lio/milton/http/x0/k;->a:Ljava/util/Map;

    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p5, "d:privilege"

    .line 6
    invoke-virtual {p1, p5}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object p5

    const/4 p6, 0x0

    invoke-virtual {p5, p6}, Lio/milton/http/o0$b;->i(Z)Lio/milton/http/o0$b;

    const-string p6, "d"

    .line 7
    invoke-virtual {p5, p6, p4}, Lio/milton/http/o0$b;->a(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object p4

    .line 8
    invoke-virtual {p4}, Lio/milton/http/o0$b;->f()Lio/milton/http/o0$b;

    .line 9
    invoke-virtual {p5}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p2}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    goto :goto_1

    :cond_2
    if-nez p5, :cond_3

    :goto_1
    return-void

    .line 11
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Value is not correct type. Is a: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const-class p1, Le/a/c/d;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not supported yet."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
