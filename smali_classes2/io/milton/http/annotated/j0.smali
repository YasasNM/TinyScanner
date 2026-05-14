.class public Lio/milton/http/annotated/j0;
.super Ljava/lang/Object;
.source "LockNullResource.java"

# interfaces
.implements Lio/milton/http/annotated/w;
.implements Le/a/d/g;
.implements Le/a/d/r;


# instance fields
.field private final e:Lio/milton/http/annotated/m;

.field private final f:Lio/milton/http/annotated/f;

.field private final g:Lio/milton/http/annotated/i0;


# direct methods
.method public constructor <init>(Lio/milton/http/annotated/m;Lio/milton/http/annotated/f;Lio/milton/http/annotated/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/annotated/j0;->e:Lio/milton/http/annotated/m;

    .line 3
    iput-object p2, p0, Lio/milton/http/annotated/j0;->f:Lio/milton/http/annotated/f;

    .line 4
    iput-object p3, p0, Lio/milton/http/annotated/j0;->g:Lio/milton/http/annotated/i0;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/j0;->f:Lio/milton/http/annotated/f;

    invoke-virtual {v0, p1, p2}, Lio/milton/http/annotated/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public delete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/j0;->e:Lio/milton/http/annotated/m;

    iget-object v1, p0, Lio/milton/http/annotated/j0;->f:Lio/milton/http/annotated/f;

    iget-object v2, p0, Lio/milton/http/annotated/j0;->g:Lio/milton/http/annotated/i0;

    invoke-virtual {v2}, Lio/milton/http/annotated/i0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/milton/http/annotated/m;->y(Lio/milton/http/annotated/f;Ljava/lang/String;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/j0;->g:Lio/milton/http/annotated/i0;

    invoke-virtual {v0}, Lio/milton/http/annotated/i0;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRealm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/j0;->f:Lio/milton/http/annotated/f;

    invoke-virtual {v0}, Lio/milton/http/annotated/k;->getRealm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/j0;->g:Lio/milton/http/annotated/i0;

    invoke-virtual {v0}, Lio/milton/http/annotated/i0;->b()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(Lio/milton/http/f0;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public m(Ljava/io/InputStream;Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/milton/http/annotated/j0;->delete()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/milton/http/annotated/j0;->f:Lio/milton/http/annotated/f;

    iget-object v1, p0, Lio/milton/http/annotated/j0;->g:Lio/milton/http/annotated/i0;

    invoke-virtual {v1}, Lio/milton/http/annotated/i0;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Lio/milton/http/annotated/f;->h(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;)Le/a/d/t;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public w(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/j0;->f:Lio/milton/http/annotated/f;

    invoke-virtual {v0, p1, p2, p3}, Lio/milton/http/annotated/k;->w(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z

    move-result p1

    return p1
.end method

.method public y()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/j0;->g:Lio/milton/http/annotated/i0;

    invoke-virtual {v0}, Lio/milton/http/annotated/i0;->a()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method
