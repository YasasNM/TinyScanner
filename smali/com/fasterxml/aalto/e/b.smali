.class public final Lcom/fasterxml/aalto/e/b;
.super Lcom/fasterxml/aalto/a;
.source "InputFactoryImpl.java"


# instance fields
.field final a:Lcom/fasterxml/aalto/c/v;

.field protected b:Ljavax/xml/stream/n/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/aalto/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/e/b;->b:Ljavax/xml/stream/n/b;

    .line 3
    new-instance v0, Lcom/fasterxml/aalto/c/v;

    invoke-direct {v0}, Lcom/fasterxml/aalto/c/v;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/aalto/e/b;->a:Lcom/fasterxml/aalto/c/v;

    return-void
.end method


# virtual methods
.method public a(Ljavax/xml/stream/f;Ljavax/xml/stream/a;)Ljavax/xml/stream/f;
    .locals 1

    .line 1
    new-instance v0, Lj/b/a/i/f/p;

    invoke-static {p1}, Lj/b/a/i/f/o;->c(Ljavax/xml/stream/f;)Lj/b/a/b;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lj/b/a/i/f/p;-><init>(Lj/b/a/b;Ljavax/xml/stream/a;)V

    return-object v0
.end method

.method public b(Ljava/io/InputStream;)Ljavax/xml/stream/f;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/e/b;->m(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/xml/stream/f;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/io/InputStream;)Ljavax/xml/stream/k;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/aalto/e/b;->i(Ljava/io/InputStream;Ljava/lang/String;Z)Lj/b/a/f;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/io/Reader;)Ljavax/xml/stream/k;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Lcom/fasterxml/aalto/e/b;->k(Ljava/lang/String;Ljava/io/Reader;Z)Lj/b/a/f;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/io/InputStream;)Ljavax/xml/stream/k;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/aalto/e/b;->j(Ljava/lang/String;Ljava/io/InputStream;Z)Lj/b/a/f;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/b;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/c/v;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public h(Lj/b/a/f;)Lj/b/a/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/b/b;

    invoke-virtual {p0}, Lcom/fasterxml/aalto/e/b;->l()Ljavax/xml/stream/n/b;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/fasterxml/aalto/b/b;-><init>(Ljavax/xml/stream/n/b;Lj/b/a/f;)V

    return-object v0
.end method

.method protected i(Ljava/io/InputStream;Ljava/lang/String;Z)Lj/b/a/f;
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p2

    move v4, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/aalto/e/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/fasterxml/aalto/c/v;

    move-result-object p2

    .line 2
    invoke-static {p2, p1}, Lcom/fasterxml/aalto/c/f;->u(Lcom/fasterxml/aalto/c/v;Ljava/io/InputStream;)Lcom/fasterxml/aalto/c/f;

    move-result-object p1

    invoke-static {p1}, Lcom/fasterxml/aalto/e/d;->j(Lcom/fasterxml/aalto/c/k;)Lcom/fasterxml/aalto/e/d;

    move-result-object p1

    return-object p1
.end method

.method protected j(Ljava/lang/String;Ljava/io/InputStream;Z)Lj/b/a/f;
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move v4, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/aalto/e/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/fasterxml/aalto/c/v;

    move-result-object p1

    .line 2
    invoke-static {p1, p2}, Lcom/fasterxml/aalto/c/f;->u(Lcom/fasterxml/aalto/c/v;Ljava/io/InputStream;)Lcom/fasterxml/aalto/c/f;

    move-result-object p1

    invoke-static {p1}, Lcom/fasterxml/aalto/e/d;->j(Lcom/fasterxml/aalto/c/k;)Lcom/fasterxml/aalto/e/d;

    move-result-object p1

    return-object p1
.end method

.method protected k(Ljava/lang/String;Ljava/io/Reader;Z)Lj/b/a/f;
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move v4, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/aalto/e/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/fasterxml/aalto/c/v;

    move-result-object p1

    .line 2
    invoke-static {p1, p2}, Lcom/fasterxml/aalto/c/h;->s(Lcom/fasterxml/aalto/c/v;Ljava/io/Reader;)Lcom/fasterxml/aalto/c/h;

    move-result-object p1

    invoke-static {p1}, Lcom/fasterxml/aalto/e/d;->j(Lcom/fasterxml/aalto/c/k;)Lcom/fasterxml/aalto/e/d;

    move-result-object p1

    return-object p1
.end method

.method protected l()Ljavax/xml/stream/n/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/b;->b:Ljavax/xml/stream/n/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljavax/xml/stream/n/b;->c()Ljavax/xml/stream/n/b;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/e/b;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/fasterxml/aalto/b/a;->g()Lcom/fasterxml/aalto/b/a;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/fasterxml/aalto/b/a;->h()Lcom/fasterxml/aalto/b/a;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public m(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/xml/stream/f;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/aalto/e/b;->i(Ljava/io/InputStream;Ljava/lang/String;Z)Lj/b/a/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/e/b;->h(Lj/b/a/f;)Lj/b/a/b;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/fasterxml/aalto/c/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/b;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v0, p2, p1, p3}, Lcom/fasterxml/aalto/c/v;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/c/v;

    move-result-object p1

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/c/v;->m(Z)V

    :cond_0
    if-eqz p5, :cond_1

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/c/v;->l(Z)V

    :cond_1
    return-object p1
.end method
