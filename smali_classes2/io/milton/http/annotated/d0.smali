.class public Lio/milton/http/annotated/d0;
.super Lio/milton/http/annotated/a;
.source "DisplayNameAnnotationHandler.java"


# direct methods
.method public constructor <init>(Lio/milton/http/annotated/m;)V
    .locals 2

    .line 1
    const-class v0, Le/a/a/t;

    const/4 v1, 0x0

    new-array v1, v1, [Lio/milton/http/f0$b;

    invoke-direct {p0, p1, v0, v1}, Lio/milton/http/annotated/a;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Class;[Lio/milton/http/f0$b;)V

    return-void
.end method


# virtual methods
.method public o(Lio/milton/http/annotated/k;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/milton/http/annotated/a;->h(Ljava/lang/Class;)Lio/milton/http/annotated/z;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "displayName"

    const-string v2, "title"

    .line 3
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lio/milton/http/annotated/a;->f(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lio/milton/http/annotated/k;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    iget-object p1, v1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    iget-object v1, v1, Lio/milton/http/annotated/z;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
