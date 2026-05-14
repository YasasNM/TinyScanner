.class public Lio/milton/property/c;
.super Ljava/lang/Object;
.source "DefaultPropertyAuthoriser.java"

# interfaces
.implements Lio/milton/property/e;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/property/c;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/property/c;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/property/e$b;Ljava/util/Set;Le/a/d/t;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/f0;",
            "Lio/milton/http/f0$b;",
            "Lio/milton/property/e$b;",
            "Ljava/util/Set<",
            "Lf/b/a/b;",
            ">;",
            "Le/a/d/t;",
            ")",
            "Ljava/util/Set<",
            "Lio/milton/property/e$a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object p3

    invoke-interface {p1}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object v0

    invoke-interface {p5, p1, p3, v0}, Le/a/d/t;->w(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lio/milton/property/c;->a:Lorg/slf4j/Logger;

    const-string p2, "checkPermissions: ok"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lio/milton/property/c;->a:Lorg/slf4j/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkPermissions: property authorisation failed because user does not have permission for method: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 5
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf/b/a/b;

    .line 6
    new-instance p4, Lio/milton/property/e$a;

    sget-object v0, Lio/milton/http/j0$e;->s:Lio/milton/http/j0$e;

    const-string v1, "Not authorised"

    invoke-direct {p4, p3, v0, v1, p5}, Lio/milton/property/e$a;-><init>(Lf/b/a/b;Lio/milton/http/j0$e;Ljava/lang/String;Le/a/d/t;)V

    invoke-interface {p1, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method
