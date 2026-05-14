.class public Lcom/microsoft/aad/adal/q0;
.super Ljava/lang/Object;
.source "TokenCacheItem.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/microsoft/aad/adal/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 2
    invoke-static {p1}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/microsoft/aad/adal/e;->f()Ljava/util/Date;

    .line 4
    invoke-virtual {p2}, Lcom/microsoft/aad/adal/e;->j()Z

    .line 5
    invoke-virtual {p2}, Lcom/microsoft/aad/adal/e;->m()Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lcom/microsoft/aad/adal/e;->n()Lcom/microsoft/aad/adal/t0;

    .line 7
    invoke-virtual {p2}, Lcom/microsoft/aad/adal/e;->i()Ljava/lang/String;

    .line 8
    invoke-virtual {p2}, Lcom/microsoft/aad/adal/e;->k()Ljava/lang/String;

    .line 9
    invoke-virtual {p2}, Lcom/microsoft/aad/adal/e;->h()Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lcom/microsoft/aad/adal/e;->g()Ljava/util/Date;

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "authority"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "authenticationResult"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/e;)Lcom/microsoft/aad/adal/q0;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/aad/adal/q0;

    invoke-direct {v0, p0, p2}, Lcom/microsoft/aad/adal/q0;-><init>(Ljava/lang/String;Lcom/microsoft/aad/adal/e;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/microsoft/aad/adal/q0;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/e;)Lcom/microsoft/aad/adal/q0;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/aad/adal/q0;

    invoke-direct {v0, p0, p3}, Lcom/microsoft/aad/adal/q0;-><init>(Ljava/lang/String;Lcom/microsoft/aad/adal/e;)V

    .line 2
    invoke-virtual {v0, p2}, Lcom/microsoft/aad/adal/q0;->d(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/microsoft/aad/adal/q0;->e(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p3}, Lcom/microsoft/aad/adal/e;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/microsoft/aad/adal/q0;->c(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
