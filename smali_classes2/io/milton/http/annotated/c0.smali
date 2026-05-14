.class public Lio/milton/http/annotated/c0;
.super Lio/milton/http/annotated/a;
.source "DeleteAnnotationHandler.java"


# static fields
.field private static final f:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/annotated/c0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/annotated/c0;->f:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/annotated/m;)V
    .locals 4

    .line 1
    const-class v0, Le/a/a/s;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/milton/http/f0$b;

    sget-object v2, Lio/milton/http/f0$b;->r:Lio/milton/http/f0$b;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, p1, v0, v1}, Lio/milton/http/annotated/a;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Class;[Lio/milton/http/f0$b;)V

    return-void
.end method


# virtual methods
.method o(Lio/milton/http/annotated/k;)V
    .locals 4

    .line 1
    sget-object v0, Lio/milton/http/annotated/c0;->f:Lorg/slf4j/Logger;

    const-string v1, "execute DELETE method"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/milton/http/annotated/a;->h(Ljava/lang/Class;)Lio/milton/http/annotated/z;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/milton/http/annotated/a;->a:Lio/milton/http/annotated/m;

    iget-object v2, v1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2, v3}, Lio/milton/http/annotated/m;->b(Lio/milton/http/annotated/k;Ljava/lang/reflect/Method;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 5
    iget-object v0, v1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    iget-object v1, v1, Lio/milton/http/annotated/z;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Method not found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lio/milton/http/annotated/c0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
