.class public Lcom/google/api/client/auth/oauth2/a;
.super Lc/c/c/a/d/n;
.source "TokenRequest.java"


# instance fields
.field a:Lcom/google/api/client/http/r;

.field b:Lcom/google/api/client/http/l;

.field private final c:Lcom/google/api/client/http/v;

.field private final d:Lc/c/c/a/c/c;

.field private e:Lcom/google/api/client/http/h;

.field private grantType:Ljava/lang/String;
    .annotation runtime Lc/c/c/a/d/q;
        value = "grant_type"
    .end annotation
.end field

.field private scopes:Ljava/lang/String;
    .annotation runtime Lc/c/c/a/d/q;
        value = "scope"
    .end annotation
.end field


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/auth/oauth2/a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lc/c/c/a/d/n;->set(Ljava/lang/String;Ljava/lang/Object;)Lc/c/c/a/d/n;

    move-result-object p1

    check-cast p1, Lcom/google/api/client/auth/oauth2/a;

    return-object p1
.end method

.method public final executeUnparsed()Lcom/google/api/client/http/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/a;->c:Lcom/google/api/client/http/v;

    new-instance v1, Lcom/google/api/client/auth/oauth2/a$a;

    invoke-direct {v1, p0}, Lcom/google/api/client/auth/oauth2/a$a;-><init>(Lcom/google/api/client/auth/oauth2/a;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/v;->d(Lcom/google/api/client/http/r;)Lcom/google/api/client/http/q;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/a;->e:Lcom/google/api/client/http/h;

    new-instance v2, Lcom/google/api/client/http/c0;

    invoke-direct {v2, p0}, Lcom/google/api/client/http/c0;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/http/q;->b(Lcom/google/api/client/http/h;Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;

    move-result-object v0

    .line 5
    new-instance v1, Lc/c/c/a/c/e;

    iget-object v2, p0, Lcom/google/api/client/auth/oauth2/a;->d:Lc/c/c/a/c/c;

    invoke-direct {v1, v2}, Lc/c/c/a/c/e;-><init>(Lc/c/c/a/c/c;)V

    invoke-virtual {v0, v1}, Lcom/google/api/client/http/p;->v(Lc/c/c/a/d/w;)Lcom/google/api/client/http/p;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/p;->y(Z)Lcom/google/api/client/http/p;

    .line 7
    invoke-virtual {v0}, Lcom/google/api/client/http/p;->a()Lcom/google/api/client/http/s;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/api/client/http/s;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/a;->d:Lc/c/c/a/c/c;

    invoke-static {v1, v0}, Lcom/google/api/client/auth/oauth2/TokenResponseException;->b(Lc/c/c/a/c/c;Lcom/google/api/client/http/s;)Lcom/google/api/client/auth/oauth2/TokenResponseException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lc/c/c/a/d/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/client/auth/oauth2/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/auth/oauth2/a;

    move-result-object p1

    return-object p1
.end method
