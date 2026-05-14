.class public abstract Lc/c/c/a/b/f/e/a$a;
.super Lc/c/c/a/b/f/a$a;
.source "AbstractGoogleJsonClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/c/a/b/f/e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method protected constructor <init>(Lcom/google/api/client/http/v;Lc/c/c/a/c/c;Ljava/lang/String;Ljava/lang/String;Lcom/google/api/client/http/r;Z)V
    .locals 7

    .line 1
    new-instance v0, Lc/c/c/a/c/e$a;

    invoke-direct {v0, p2}, Lc/c/c/a/c/e$a;-><init>(Lc/c/c/a/c/c;)V

    if-eqz p6, :cond_0

    const-string p2, "data"

    const-string p6, "error"

    filled-new-array {p2, p6}, [Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p2

    .line 3
    :goto_0
    invoke-virtual {v0, p2}, Lc/c/c/a/c/e$a;->b(Ljava/util/Collection;)Lc/c/c/a/c/e$a;

    .line 4
    invoke-virtual {v0}, Lc/c/c/a/c/e$a;->a()Lc/c/c/a/c/e;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 5
    invoke-direct/range {v1 .. v6}, Lc/c/c/a/b/f/a$a;-><init>(Lcom/google/api/client/http/v;Ljava/lang/String;Ljava/lang/String;Lc/c/c/a/d/w;Lcom/google/api/client/http/r;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lc/c/c/a/b/f/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/c/a/b/f/e/a$a;->build()Lc/c/c/a/b/f/e/a;

    move-result-object v0

    return-object v0
.end method

.method public abstract build()Lc/c/c/a/b/f/e/a;
.end method

.method public final getJsonFactory()Lc/c/c/a/c/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/c/a/b/f/e/a$a;->getObjectParser()Lc/c/c/a/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/c/a/c/e;->b()Lc/c/c/a/c/c;

    move-result-object v0

    return-object v0
.end method

.method public final getObjectParser()Lc/c/c/a/c/e;
    .locals 1

    .line 2
    invoke-super {p0}, Lc/c/c/a/b/f/a$a;->getObjectParser()Lc/c/c/a/d/w;

    move-result-object v0

    check-cast v0, Lc/c/c/a/c/e;

    return-object v0
.end method

.method public bridge synthetic getObjectParser()Lc/c/c/a/d/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/c/a/b/f/e/a$a;->getObjectParser()Lc/c/c/a/c/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic setApplicationName(Ljava/lang/String;)Lc/c/c/a/b/f/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/c/c/a/b/f/e/a$a;->setApplicationName(Ljava/lang/String;)Lc/c/c/a/b/f/e/a$a;

    move-result-object p1

    return-object p1
.end method

.method public setApplicationName(Ljava/lang/String;)Lc/c/c/a/b/f/e/a$a;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lc/c/c/a/b/f/a$a;->setApplicationName(Ljava/lang/String;)Lc/c/c/a/b/f/a$a;

    move-result-object p1

    check-cast p1, Lc/c/c/a/b/f/e/a$a;

    return-object p1
.end method

.method public bridge synthetic setGoogleClientRequestInitializer(Lc/c/c/a/b/f/d;)Lc/c/c/a/b/f/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/c/c/a/b/f/e/a$a;->setGoogleClientRequestInitializer(Lc/c/c/a/b/f/d;)Lc/c/c/a/b/f/e/a$a;

    move-result-object p1

    return-object p1
.end method

.method public setGoogleClientRequestInitializer(Lc/c/c/a/b/f/d;)Lc/c/c/a/b/f/e/a$a;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lc/c/c/a/b/f/a$a;->setGoogleClientRequestInitializer(Lc/c/c/a/b/f/d;)Lc/c/c/a/b/f/a$a;

    move-result-object p1

    check-cast p1, Lc/c/c/a/b/f/e/a$a;

    return-object p1
.end method

.method public bridge synthetic setHttpRequestInitializer(Lcom/google/api/client/http/r;)Lc/c/c/a/b/f/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/c/c/a/b/f/e/a$a;->setHttpRequestInitializer(Lcom/google/api/client/http/r;)Lc/c/c/a/b/f/e/a$a;

    move-result-object p1

    return-object p1
.end method

.method public setHttpRequestInitializer(Lcom/google/api/client/http/r;)Lc/c/c/a/b/f/e/a$a;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lc/c/c/a/b/f/a$a;->setHttpRequestInitializer(Lcom/google/api/client/http/r;)Lc/c/c/a/b/f/a$a;

    move-result-object p1

    check-cast p1, Lc/c/c/a/b/f/e/a$a;

    return-object p1
.end method

.method public bridge synthetic setRootUrl(Ljava/lang/String;)Lc/c/c/a/b/f/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/c/c/a/b/f/e/a$a;->setRootUrl(Ljava/lang/String;)Lc/c/c/a/b/f/e/a$a;

    move-result-object p1

    return-object p1
.end method

.method public setRootUrl(Ljava/lang/String;)Lc/c/c/a/b/f/e/a$a;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lc/c/c/a/b/f/a$a;->setRootUrl(Ljava/lang/String;)Lc/c/c/a/b/f/a$a;

    move-result-object p1

    check-cast p1, Lc/c/c/a/b/f/e/a$a;

    return-object p1
.end method

.method public bridge synthetic setServicePath(Ljava/lang/String;)Lc/c/c/a/b/f/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/c/c/a/b/f/e/a$a;->setServicePath(Ljava/lang/String;)Lc/c/c/a/b/f/e/a$a;

    move-result-object p1

    return-object p1
.end method

.method public setServicePath(Ljava/lang/String;)Lc/c/c/a/b/f/e/a$a;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lc/c/c/a/b/f/a$a;->setServicePath(Ljava/lang/String;)Lc/c/c/a/b/f/a$a;

    move-result-object p1

    check-cast p1, Lc/c/c/a/b/f/e/a$a;

    return-object p1
.end method

.method public bridge synthetic setSuppressAllChecks(Z)Lc/c/c/a/b/f/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/c/c/a/b/f/e/a$a;->setSuppressAllChecks(Z)Lc/c/c/a/b/f/e/a$a;

    move-result-object p1

    return-object p1
.end method

.method public setSuppressAllChecks(Z)Lc/c/c/a/b/f/e/a$a;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lc/c/c/a/b/f/a$a;->setSuppressAllChecks(Z)Lc/c/c/a/b/f/a$a;

    move-result-object p1

    check-cast p1, Lc/c/c/a/b/f/e/a$a;

    return-object p1
.end method

.method public bridge synthetic setSuppressPatternChecks(Z)Lc/c/c/a/b/f/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/c/c/a/b/f/e/a$a;->setSuppressPatternChecks(Z)Lc/c/c/a/b/f/e/a$a;

    move-result-object p1

    return-object p1
.end method

.method public setSuppressPatternChecks(Z)Lc/c/c/a/b/f/e/a$a;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lc/c/c/a/b/f/a$a;->setSuppressPatternChecks(Z)Lc/c/c/a/b/f/a$a;

    move-result-object p1

    check-cast p1, Lc/c/c/a/b/f/e/a$a;

    return-object p1
.end method

.method public bridge synthetic setSuppressRequiredParameterChecks(Z)Lc/c/c/a/b/f/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/c/c/a/b/f/e/a$a;->setSuppressRequiredParameterChecks(Z)Lc/c/c/a/b/f/e/a$a;

    move-result-object p1

    return-object p1
.end method

.method public setSuppressRequiredParameterChecks(Z)Lc/c/c/a/b/f/e/a$a;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lc/c/c/a/b/f/a$a;->setSuppressRequiredParameterChecks(Z)Lc/c/c/a/b/f/a$a;

    move-result-object p1

    check-cast p1, Lc/c/c/a/b/f/e/a$a;

    return-object p1
.end method
