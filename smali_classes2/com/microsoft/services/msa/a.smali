.class Lcom/microsoft/services/msa/a;
.super Lcom/microsoft/services/msa/x;
.source "AccessTokenRequest.java"


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Lcom/microsoft/services/msa/m;


# direct methods
.method public constructor <init>(Lorg/apache/http/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/services/msa/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/microsoft/services/msa/x;-><init>(Lorg/apache/http/client/HttpClient;Ljava/lang/String;Lcom/microsoft/services/msa/p;)V

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iput-object p3, p0, Lcom/microsoft/services/msa/a;->d:Ljava/lang/String;

    .line 4
    sget-object p1, Lcom/microsoft/services/msa/m;->a:Lcom/microsoft/services/msa/m;

    iput-object p1, p0, Lcom/microsoft/services/msa/a;->e:Lcom/microsoft/services/msa/m;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method


# virtual methods
.method protected a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/http/NameValuePair;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v1, p0, Lcom/microsoft/services/msa/a;->d:Ljava/lang/String;

    const-string v2, "code"

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v1, p0, Lcom/microsoft/services/msa/x;->c:Lcom/microsoft/services/msa/p;

    invoke-interface {v1}, Lcom/microsoft/services/msa/p;->c()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "redirect_uri"

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v1, p0, Lcom/microsoft/services/msa/a;->e:Lcom/microsoft/services/msa/m;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "grant_type"

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
