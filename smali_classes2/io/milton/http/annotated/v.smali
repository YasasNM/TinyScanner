.class public Lio/milton/http/annotated/v;
.super Lio/milton/http/annotated/a;
.source "CommonPropertyAnnotationHandler.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/milton/http/annotated/a;"
    }
.end annotation


# instance fields
.field private f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected final g:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lio/milton/http/annotated/m;)V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lio/milton/http/f0$b;

    .line 1
    invoke-direct {p0, p2, p1, v1}, Lio/milton/http/annotated/a;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Class;[Lio/milton/http/f0$b;)V

    new-array p1, v0, [Ljava/lang/String;

    .line 2
    iput-object p1, p0, Lio/milton/http/annotated/v;->g:[Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Class;Lio/milton/http/annotated/m;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lio/milton/http/f0$b;

    .line 3
    invoke-direct {p0, p2, p1, v0}, Lio/milton/http/annotated/a;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Class;[Lio/milton/http/f0$b;)V

    .line 4
    iput-object p3, p0, Lio/milton/http/annotated/v;->g:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/milton/http/annotated/v;->q()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public p(Lio/milton/http/annotated/k;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/annotated/k;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v3, v2}, Lio/milton/http/annotated/a;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Lio/milton/http/annotated/z;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v1, p1, v2}, Lio/milton/http/annotated/a;->l(Lio/milton/http/annotated/z;Lio/milton/http/annotated/k;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object p1, p0, Lio/milton/http/annotated/a;->a:Lio/milton/http/annotated/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v3, p0, Lio/milton/http/annotated/a;->b:Ljava/lang/Class;

    invoke-virtual {p1, v1, v3}, Lio/milton/http/annotated/m;->h(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    iget-object p1, p0, Lio/milton/http/annotated/v;->g:[Ljava/lang/String;

    array-length v1, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    aput-object v4, v5, v2

    .line 8
    invoke-virtual {p0, v0, v5}, Lio/milton/http/annotated/a;->f(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, v0}, Lio/milton/http/annotated/v;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 10
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception executing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/milton/http/annotated/a;->b:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public q()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/v;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/milton/http/annotated/v;->f:Ljava/lang/Object;

    return-void
.end method
