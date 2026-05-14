.class Lcom/microsoft/aad/adal/n;
.super Ljava/lang/Object;
.source "ChallengeResponseBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/aad/adal/n$a;,
        Lcom/microsoft/aad/adal/n$c;,
        Lcom/microsoft/aad/adal/n$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/microsoft/aad/adal/b0;


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/microsoft/aad/adal/n;->a:Lcom/microsoft/aad/adal/b0;

    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/microsoft/aad/adal/n$a;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/microsoft/aad/adal/n$a;

    invoke-direct {v0, p0}, Lcom/microsoft/aad/adal/n$a;-><init>(Lcom/microsoft/aad/adal/n;)V

    .line 3
    invoke-static {p1}, Lcom/microsoft/aad/adal/o0;->e(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p1, v1}, Lcom/microsoft/aad/adal/n;->i(Ljava/util/Map;Z)V

    .line 5
    sget-object v1, Lcom/microsoft/aad/adal/n$c;->a:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/microsoft/aad/adal/n$a;->h(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/microsoft/aad/adal/n$a;->g(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/n$a;->h(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    :cond_0
    sget-object v1, Lcom/microsoft/aad/adal/n$c;->b:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cert authorities:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ChallengeResponseBuilder"

    invoke-static {v3, v2}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ";"

    .line 10
    invoke-static {v1, v2}, Lcom/microsoft/aad/adal/o0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/n$a;->d(Lcom/microsoft/aad/adal/n$a;Ljava/util/List;)Ljava/util/List;

    .line 11
    sget-object v1, Lcom/microsoft/aad/adal/n$c;->c:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/n$a;->l(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    sget-object v1, Lcom/microsoft/aad/adal/n$c;->d:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/n$a;->b(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    sget-object v1, Lcom/microsoft/aad/adal/n$c;->e:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/microsoft/aad/adal/n$a;->j(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    .line 14
    :cond_1
    new-instance p1, Lcom/microsoft/aad/adal/f;

    const-string v0, "redirectUri"

    invoke-direct {p1, v0}, Lcom/microsoft/aad/adal/f;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private b(Ljava/lang/String;)Lcom/microsoft/aad/adal/n$a;
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "PKeyAuth"

    .line 2
    invoke-static {p1, v0}, Lcom/microsoft/aad/adal/o0;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3
    new-instance v0, Lcom/microsoft/aad/adal/n$a;

    invoke-direct {v0, p0}, Lcom/microsoft/aad/adal/n$a;-><init>(Lcom/microsoft/aad/adal/n;)V

    const/16 v1, 0x8

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x2c

    .line 5
    invoke-static {p1, v1}, Lcom/microsoft/aad/adal/o0;->i(Ljava/lang/String;C)Ljava/util/ArrayList;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0x3d

    .line 8
    invoke-static {v3, v5}, Lcom/microsoft/aad/adal/o0;->i(Ljava/lang/String;C)Ljava/util/ArrayList;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x1

    .line 10
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 11
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 12
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 13
    invoke-static {v4}, Lcom/microsoft/aad/adal/o0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-static {v3}, Lcom/microsoft/aad/adal/o0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/microsoft/aad/adal/o0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object v1, Lcom/microsoft/aad/adal/a;->H1:Lcom/microsoft/aad/adal/a;

    invoke-direct {v0, v1, p1}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_1
    invoke-direct {p0, v2, v4}, Lcom/microsoft/aad/adal/n;->i(Ljava/util/Map;Z)V

    .line 20
    sget-object p1, Lcom/microsoft/aad/adal/n$c;->a:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/n$a;->h(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    invoke-static {v0}, Lcom/microsoft/aad/adal/n$a;->g(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/microsoft/aad/adal/n$a;->h(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    :cond_2
    invoke-direct {p0}, Lcom/microsoft/aad/adal/n;->h()Z

    move-result p1

    const-string v1, "ChallengeResponseBuilder:getChallengeRequestFromHeader"

    if-nez p1, :cond_3

    const-string p1, "Device is not workplace joined. "

    .line 24
    invoke-static {v1, p1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_3
    sget-object p1, Lcom/microsoft/aad/adal/n$c;->h:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "CertThumbprint exists in the device auth challenge."

    .line 26
    invoke-static {v1, v3}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/microsoft/aad/adal/n$a;->f(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    .line 28
    :cond_4
    sget-object p1, Lcom/microsoft/aad/adal/n$c;->b:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "CertAuthorities exists in the device auth challenge."

    .line 29
    invoke-static {v1, v3}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, ";"

    .line 31
    invoke-static {p1, v1}, Lcom/microsoft/aad/adal/o0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/microsoft/aad/adal/n$a;->d(Lcom/microsoft/aad/adal/n$a;Ljava/util/List;)Ljava/util/List;

    .line 32
    :goto_1
    sget-object p1, Lcom/microsoft/aad/adal/n$c;->c:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/microsoft/aad/adal/n$a;->l(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    sget-object p1, Lcom/microsoft/aad/adal/n$c;->e:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/microsoft/aad/adal/n$a;->j(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    .line 34
    :cond_5
    new-instance p1, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object v0, Lcom/microsoft/aad/adal/a;->H1:Lcom/microsoft/aad/adal/a;

    const-string v1, "Both certThumbprint and certauthorities are not present"

    invoke-direct {p1, v0, v1}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_6
    new-instance v0, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object v1, Lcom/microsoft/aad/adal/a;->H1:Lcom/microsoft/aad/adal/a;

    invoke-direct {v0, v1, p1}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    throw v0

    .line 36
    :cond_7
    new-instance p1, Lcom/microsoft/aad/adal/f;

    const-string v0, "headerValue"

    invoke-direct {p1, v0}, Lcom/microsoft/aad/adal/f;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private e(Lcom/microsoft/aad/adal/n$a;)Lcom/microsoft/aad/adal/n$b;
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/aad/adal/n;->f(Lcom/microsoft/aad/adal/n$a;)Lcom/microsoft/aad/adal/n$b;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/microsoft/aad/adal/n$a;->a(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/n$b;->a(Lcom/microsoft/aad/adal/n$b;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    sget-object v1, Lcom/microsoft/aad/adal/g;->n:Lcom/microsoft/aad/adal/g;

    .line 4
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/g;->j()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-direct {p0, v1}, Lcom/microsoft/aad/adal/n;->g(Ljava/lang/Class;)Lcom/microsoft/aad/adal/z;

    move-result-object v1

    .line 6
    invoke-static {p1}, Lcom/microsoft/aad/adal/n$a;->c(Lcom/microsoft/aad/adal/n$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/microsoft/aad/adal/z;->a(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-interface {v1}, Lcom/microsoft/aad/adal/z;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lcom/microsoft/aad/adal/z;->e()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {p1}, Lcom/microsoft/aad/adal/n$a;->e(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    :cond_0
    invoke-interface {v1}, Lcom/microsoft/aad/adal/z;->d()Ljava/security/interfaces/RSAPrivateKey;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 10
    iget-object v3, p0, Lcom/microsoft/aad/adal/n;->a:Lcom/microsoft/aad/adal/b0;

    invoke-static {p1}, Lcom/microsoft/aad/adal/n$a;->g(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/microsoft/aad/adal/n$a;->a(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-interface {v1}, Lcom/microsoft/aad/adal/z;->c()Ljava/security/interfaces/RSAPublicKey;

    move-result-object v7

    .line 12
    invoke-interface {v1}, Lcom/microsoft/aad/adal/z;->b()Ljava/security/cert/X509Certificate;

    move-result-object v8

    .line 13
    invoke-interface/range {v3 .. v8}, Lcom/microsoft/aad/adal/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/security/interfaces/RSAPrivateKey;Ljava/security/interfaces/RSAPublicKey;Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "PKeyAuth"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    .line 14
    invoke-static {p1}, Lcom/microsoft/aad/adal/n$a;->i(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x3

    invoke-static {p1}, Lcom/microsoft/aad/adal/n$a;->k(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "%s AuthToken=\"%s\",Context=\"%s\",Version=\"%s\""

    .line 15
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/microsoft/aad/adal/n$b;->c(Lcom/microsoft/aad/adal/n$b;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Challenge response:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/microsoft/aad/adal/n$b;->b(Lcom/microsoft/aad/adal/n$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ChallengeResponseBuilder"

    invoke-static {v1, p1}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object v0, Lcom/microsoft/aad/adal/a;->z1:Lcom/microsoft/aad/adal/a;

    invoke-direct {p1, v0}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;)V

    throw p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private f(Lcom/microsoft/aad/adal/n$a;)Lcom/microsoft/aad/adal/n$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/aad/adal/n$b;

    invoke-direct {v0, p0}, Lcom/microsoft/aad/adal/n$b;-><init>(Lcom/microsoft/aad/adal/n;)V

    .line 2
    invoke-static {p1}, Lcom/microsoft/aad/adal/n$a;->a(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/microsoft/aad/adal/n$b;->a(Lcom/microsoft/aad/adal/n$b;Ljava/lang/String;)Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "PKeyAuth"

    aput-object v3, v1, v2

    .line 3
    invoke-static {p1}, Lcom/microsoft/aad/adal/n$a;->i(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 4
    invoke-static {p1}, Lcom/microsoft/aad/adal/n$a;->k(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const-string p1, "%s Context=\"%s\",Version=\"%s\""

    .line 5
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/microsoft/aad/adal/n$b;->c(Lcom/microsoft/aad/adal/n$b;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method private g(Ljava/lang/Class;)Lcom/microsoft/aad/adal/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/microsoft/aad/adal/z;",
            ">;)",
            "Lcom/microsoft/aad/adal/z;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Class;

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/microsoft/aad/adal/z;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_0

    :catch_4
    move-exception p1

    .line 3
    :goto_0
    new-instance v0, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object v1, Lcom/microsoft/aad/adal/a;->G1:Lcom/microsoft/aad/adal/a;

    const-string v2, "WPJ Api constructor is not defined"

    invoke-direct {v0, v1, v2, p1}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private h()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/aad/adal/g;->n:Lcom/microsoft/aad/adal/g;

    invoke-virtual {v0}, Lcom/microsoft/aad/adal/g;->j()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private i(Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/aad/adal/n$c;->a:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object p2, Lcom/microsoft/aad/adal/a;->H1:Lcom/microsoft/aad/adal/a;

    const-string v0, "Nonce"

    invoke-direct {p1, p2, v0}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lcom/microsoft/aad/adal/n$c;->c:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_3

    .line 5
    sget-object v0, Lcom/microsoft/aad/adal/n$c;->d:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    new-instance p1, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object p2, Lcom/microsoft/aad/adal/a;->H1:Lcom/microsoft/aad/adal/a;

    const-string v0, "SubmitUrl"

    invoke-direct {p1, p2, v0}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_3
    :goto_1
    sget-object v0, Lcom/microsoft/aad/adal/n$c;->e:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    .line 8
    sget-object p2, Lcom/microsoft/aad/adal/n$c;->b:Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    new-instance p1, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object p2, Lcom/microsoft/aad/adal/a;->H1:Lcom/microsoft/aad/adal/a;

    const-string v0, "CertAuthorities"

    invoke-direct {p1, p2, v0}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    return-void

    .line 10
    :cond_6
    new-instance p1, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object p2, Lcom/microsoft/aad/adal/a;->H1:Lcom/microsoft/aad/adal/a;

    const-string v0, "Context"

    invoke-direct {p1, p2, v0}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_7
    new-instance p1, Lcom/microsoft/aad/adal/AuthenticationException;

    sget-object p2, Lcom/microsoft/aad/adal/a;->H1:Lcom/microsoft/aad/adal/a;

    const-string v0, "Version"

    invoke-direct {p1, p2, v0}, Lcom/microsoft/aad/adal/AuthenticationException;-><init>(Lcom/microsoft/aad/adal/a;Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/aad/adal/n$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/aad/adal/n;->b(Ljava/lang/String;)Lcom/microsoft/aad/adal/n$a;

    move-result-object p1

    .line 2
    invoke-static {p1, p2}, Lcom/microsoft/aad/adal/n$a;->b(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-direct {p0, p1}, Lcom/microsoft/aad/adal/n;->e(Lcom/microsoft/aad/adal/n$a;)Lcom/microsoft/aad/adal/n$b;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/microsoft/aad/adal/n$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/aad/adal/n;->a(Ljava/lang/String;)Lcom/microsoft/aad/adal/n$a;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/microsoft/aad/adal/n;->e(Lcom/microsoft/aad/adal/n$a;)Lcom/microsoft/aad/adal/n$b;

    move-result-object p1

    return-object p1
.end method
