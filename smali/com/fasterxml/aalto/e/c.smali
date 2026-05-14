.class public final Lcom/fasterxml/aalto/e/c;
.super Lj/b/a/d;
.source "OutputFactoryImpl.java"


# instance fields
.field protected final a:Lcom/fasterxml/aalto/d/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/b/a/d;-><init>()V

    .line 2
    new-instance v0, Lcom/fasterxml/aalto/d/r;

    invoke-direct {v0}, Lcom/fasterxml/aalto/d/r;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/aalto/e/c;->a:Lcom/fasterxml/aalto/d/r;

    return-void
.end method

.method private e(Ljava/io/OutputStream;Ljava/io/Writer;Ljava/lang/String;Z)Lj/b/a/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/c;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/r;->h()Lcom/fasterxml/aalto/d/r;

    move-result-object v0

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    .line 2
    invoke-virtual {v0, p4}, Lcom/fasterxml/aalto/d/r;->j(Z)V

    :cond_0
    if-nez p2, :cond_6

    const-string p2, "US-ASCII"

    const-string p4, "ISO-8859-1"

    const-string v1, "UTF-8"

    if-nez p3, :cond_1

    move-object p3, v1

    goto :goto_0

    :cond_1
    if-eq p3, v1, :cond_2

    if-eq p3, p4, :cond_2

    if-eq p3, p2, :cond_2

    .line 3
    invoke-static {p3}, Lcom/fasterxml/aalto/f/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {v0, p3}, Lcom/fasterxml/aalto/d/r;->x(Ljava/lang/String;)V

    if-ne p3, v1, :cond_3

    .line 5
    :try_start_0
    new-instance p2, Lcom/fasterxml/aalto/d/n;

    invoke-direct {p2, v0, p1}, Lcom/fasterxml/aalto/d/n;-><init>(Lcom/fasterxml/aalto/d/r;Ljava/io/OutputStream;)V

    .line 6
    iget-object p1, p0, Lcom/fasterxml/aalto/e/c;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/d/r;->u(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;

    move-result-object p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    if-ne p3, p4, :cond_4

    .line 7
    new-instance p2, Lcom/fasterxml/aalto/d/f;

    invoke-direct {p2, v0, p1}, Lcom/fasterxml/aalto/d/f;-><init>(Lcom/fasterxml/aalto/d/r;Ljava/io/OutputStream;)V

    .line 8
    iget-object p1, p0, Lcom/fasterxml/aalto/e/c;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/d/r;->s(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;

    move-result-object p1

    goto :goto_3

    :cond_4
    if-ne p3, p2, :cond_5

    .line 9
    new-instance p2, Lcom/fasterxml/aalto/d/a;

    invoke-direct {p2, v0, p1}, Lcom/fasterxml/aalto/d/a;-><init>(Lcom/fasterxml/aalto/d/r;Ljava/io/OutputStream;)V

    .line 10
    iget-object p1, p0, Lcom/fasterxml/aalto/e/c;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/d/r;->p(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;

    move-result-object p1

    goto :goto_3

    .line 11
    :cond_5
    new-instance p2, Ljava/io/OutputStreamWriter;

    invoke-direct {p2, p1, p3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 12
    new-instance p1, Lcom/fasterxml/aalto/d/e;

    invoke-direct {p1, v0, p2}, Lcom/fasterxml/aalto/d/e;-><init>(Lcom/fasterxml/aalto/d/r;Ljava/io/Writer;)V

    .line 13
    iget-object p2, p0, Lcom/fasterxml/aalto/e/c;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {p2, p1}, Lcom/fasterxml/aalto/d/r;->r(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 14
    :goto_1
    new-instance p2, Ljavax/xml/stream/XMLStreamException;

    invoke-direct {p2, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    if-nez p3, :cond_7

    .line 15
    invoke-static {p2}, Lcom/fasterxml/aalto/f/b;->c(Ljava/io/Writer;)Ljava/lang/String;

    move-result-object p3

    :cond_7
    if-eqz p3, :cond_8

    .line 16
    invoke-virtual {v0, p3}, Lcom/fasterxml/aalto/d/r;->x(Ljava/lang/String;)V

    .line 17
    :cond_8
    new-instance p1, Lcom/fasterxml/aalto/d/e;

    invoke-direct {p1, v0, p2}, Lcom/fasterxml/aalto/d/e;-><init>(Lcom/fasterxml/aalto/d/r;Ljava/io/Writer;)V

    .line 18
    iget-object p2, p0, Lcom/fasterxml/aalto/e/c;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {p2, p1}, Lcom/fasterxml/aalto/d/r;->r(Lcom/fasterxml/aalto/d/p;)Lcom/fasterxml/aalto/d/q;

    move-result-object p2

    :goto_2
    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    .line 19
    :goto_3
    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/r;->F()Z

    move-result p3

    if-eqz p3, :cond_9

    .line 20
    new-instance p3, Lcom/fasterxml/aalto/d/k;

    invoke-direct {p3, v0, p2, p1}, Lcom/fasterxml/aalto/d/k;-><init>(Lcom/fasterxml/aalto/d/r;Lcom/fasterxml/aalto/d/s;Lcom/fasterxml/aalto/d/q;)V

    return-object p3

    .line 21
    :cond_9
    new-instance p3, Lcom/fasterxml/aalto/d/g;

    invoke-direct {p3, v0, p2, p1}, Lcom/fasterxml/aalto/d/g;-><init>(Lcom/fasterxml/aalto/d/r;Lcom/fasterxml/aalto/d/s;Lcom/fasterxml/aalto/d/q;)V

    return-object p3
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)Ljavax/xml/stream/l;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/e/c;->f(Ljava/io/OutputStream;Ljava/lang/String;)Ljavax/xml/stream/l;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/io/Writer;)Ljavax/xml/stream/l;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, p1, v0, v1}, Lcom/fasterxml/aalto/e/c;->e(Ljava/io/OutputStream;Ljava/io/Writer;Ljava/lang/String;Z)Lj/b/a/g;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/e/c;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/d/r;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Ljava/io/OutputStream;Ljava/lang/String;)Ljavax/xml/stream/l;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/fasterxml/aalto/e/c;->e(Ljava/io/OutputStream;Ljava/io/Writer;Ljava/lang/String;Z)Lj/b/a/g;

    move-result-object p1

    return-object p1
.end method
