.class final Lcom/microsoft/aad/adal/u;
.super Lcom/microsoft/aad/adal/q;
.source "HttpEvent.java"


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/microsoft/aad/adal/q;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/microsoft/aad/adal/q;->a()Ljava/util/List;

    move-result-object v0

    const-string v1, "Microsoft.ADAL.event_name"

    invoke-static {v1, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method d(Ljava/net/URL;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/microsoft/aad/adal/r;

    invoke-direct {v1}, Lcom/microsoft/aad/adal/r;-><init>()V

    .line 3
    invoke-virtual {v1}, Lcom/microsoft/aad/adal/r;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "://"

    .line 7
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    .line 10
    :goto_0
    array-length v0, v1

    if-ge p1, v0, :cond_1

    .line 11
    aget-object v0, v1, p1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Microsoft.ADAL.http_path"

    invoke-virtual {p0, v0, p1}, Lcom/microsoft/aad/adal/q;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Microsoft.ADAL.method"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/aad/adal/q;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method f(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Microsoft.ADAL.oauth_error_code"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/aad/adal/q;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Microsoft.ADAL.x_ms_request_id"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/aad/adal/q;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method h(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Microsoft.ADAL.response_code"

    invoke-virtual {p0, v0, p1}, Lcom/microsoft/aad/adal/q;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
