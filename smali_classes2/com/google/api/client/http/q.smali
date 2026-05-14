.class public final Lcom/google/api/client/http/q;
.super Ljava/lang/Object;
.source "HttpRequestFactory.java"


# instance fields
.field private final a:Lcom/google/api/client/http/v;

.field private final b:Lcom/google/api/client/http/r;


# direct methods
.method constructor <init>(Lcom/google/api/client/http/v;Lcom/google/api/client/http/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/api/client/http/q;->a:Lcom/google/api/client/http/v;

    .line 3
    iput-object p2, p0, Lcom/google/api/client/http/q;->b:Lcom/google/api/client/http/r;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/api/client/http/h;)Lcom/google/api/client/http/p;
    .locals 2

    const-string v0, "GET"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/api/client/http/q;->d(Ljava/lang/String;Lcom/google/api/client/http/h;Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/api/client/http/h;Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;
    .locals 1

    const-string v0, "POST"

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/api/client/http/q;->d(Ljava/lang/String;Lcom/google/api/client/http/h;Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/google/api/client/http/h;Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;
    .locals 1

    const-string v0, "PUT"

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/api/client/http/q;->d(Ljava/lang/String;Lcom/google/api/client/http/h;Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;Lcom/google/api/client/http/h;Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/q;->a:Lcom/google/api/client/http/v;

    invoke-virtual {v0}, Lcom/google/api/client/http/v;->a()Lcom/google/api/client/http/p;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/api/client/http/q;->b:Lcom/google/api/client/http/r;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, v0}, Lcom/google/api/client/http/r;->a(Lcom/google/api/client/http/p;)V

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/api/client/http/p;->w(Ljava/lang/String;)Lcom/google/api/client/http/p;

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/api/client/http/p;->A(Lcom/google/api/client/http/h;)Lcom/google/api/client/http/p;

    :cond_1
    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {v0, p3}, Lcom/google/api/client/http/p;->r(Lcom/google/api/client/http/i;)Lcom/google/api/client/http/p;

    :cond_2
    return-object v0
.end method

.method public e()Lcom/google/api/client/http/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/q;->b:Lcom/google/api/client/http/r;

    return-object v0
.end method

.method public f()Lcom/google/api/client/http/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/q;->a:Lcom/google/api/client/http/v;

    return-object v0
.end method
