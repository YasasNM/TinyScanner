.class public final Lokhttp3/internal/connection/c;
.super Lokhttp3/internal/http2/f$h;
.source "RealConnection.java"

# interfaces
.implements Lh/i;


# instance fields
.field private final b:Lh/j;

.field private final c:Lh/d0;

.field private d:Ljava/net/Socket;

.field private e:Ljava/net/Socket;

.field private f:Lh/q;

.field private g:Lh/x;

.field private h:Lokhttp3/internal/http2/f;

.field private i:Li/e;

.field private j:Li/d;

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lokhttp3/internal/connection/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:J


# direct methods
.method public constructor <init>(Lh/j;Lh/d0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lokhttp3/internal/http2/f$h;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lokhttp3/internal/connection/c;->m:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    iput-wide v0, p0, Lokhttp3/internal/connection/c;->o:J

    .line 5
    iput-object p1, p0, Lokhttp3/internal/connection/c;->b:Lh/j;

    .line 6
    iput-object p2, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    return-void
.end method

.method private e(IILh/e;Lh/p;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v0}, Lh/d0;->b()Ljava/net/Proxy;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v1}, Lh/d0;->a()Lh/a;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lh/a;->j()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    .line 6
    :goto_1
    iput-object v1, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    .line 7
    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v1}, Lh/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {p4, p3, v1, v0}, Lh/p;->f(Lh/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 8
    iget-object p3, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 9
    :try_start_0
    invoke-static {}, Lh/f0/i/f;->j()Lh/f0/i/f;

    move-result-object p2

    iget-object p3, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    iget-object p4, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {p4}, Lh/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p2, p3, p4, p1}, Lh/f0/i/f;->h(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    :try_start_1
    iget-object p1, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {p1}, Li/l;->m(Ljava/net/Socket;)Li/s;

    move-result-object p1

    invoke-static {p1}, Li/l;->d(Li/s;)Li/e;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/c;->i:Li/e;

    .line 11
    iget-object p1, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {p1}, Li/l;->i(Ljava/net/Socket;)Li/r;

    move-result-object p1

    invoke-static {p1}, Li/l;->c(Li/r;)Li/d;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/c;->j:Li/d;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    .line 13
    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 14
    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to connect to "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {p4}, Lh/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2, p1}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    throw p2
.end method

.method private f(Lokhttp3/internal/connection/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v0}, Lh/d0;->a()Lh/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lh/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v3, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    .line 4
    invoke-virtual {v0}, Lh/a;->l()Lh/s;

    move-result-object v4

    invoke-virtual {v4}, Lh/s;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lh/a;->l()Lh/s;

    move-result-object v5

    invoke-virtual {v5}, Lh/s;->x()I

    move-result v5

    const/4 v6, 0x1

    .line 5
    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-virtual {p1, v1}, Lokhttp3/internal/connection/b;->a(Ljavax/net/ssl/SSLSocket;)Lh/k;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lh/k;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    invoke-static {}, Lh/f0/i/f;->j()Lh/f0/i/f;

    move-result-object v3

    .line 9
    invoke-virtual {v0}, Lh/a;->l()Lh/s;

    move-result-object v4

    invoke-virtual {v4}, Lh/s;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lh/a;->f()Ljava/util/List;

    move-result-object v5

    .line 10
    invoke-virtual {v3, v1, v4, v5}, Lh/f0/i/f;->g(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 12
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    .line 13
    invoke-static {v3}, Lh/q;->b(Ljavax/net/ssl/SSLSession;)Lh/q;

    move-result-object v4

    .line 14
    invoke-virtual {v0}, Lh/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    invoke-virtual {v0}, Lh/a;->l()Lh/s;

    move-result-object v6

    invoke-virtual {v6}, Lh/s;->l()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {v0}, Lh/a;->a()Lh/g;

    move-result-object v3

    invoke-virtual {v0}, Lh/a;->l()Lh/s;

    move-result-object v0

    invoke-virtual {v0}, Lh/s;->l()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {v4}, Lh/q;->e()Ljava/util/List;

    move-result-object v5

    .line 17
    invoke-virtual {v3, v0, v5}, Lh/g;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 18
    invoke-virtual {p1}, Lh/k;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    invoke-static {}, Lh/f0/i/f;->j()Lh/f0/i/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lh/f0/i/f;->m(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    .line 20
    :cond_1
    iput-object v1, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    .line 21
    invoke-static {v1}, Li/l;->m(Ljava/net/Socket;)Li/s;

    move-result-object p1

    invoke-static {p1}, Li/l;->d(Li/s;)Li/e;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/c;->i:Li/e;

    .line 22
    iget-object p1, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-static {p1}, Li/l;->i(Ljava/net/Socket;)Li/r;

    move-result-object p1

    invoke-static {p1}, Li/l;->c(Li/r;)Li/d;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/c;->j:Li/d;

    .line 23
    iput-object v4, p0, Lokhttp3/internal/connection/c;->f:Lh/q;

    if-eqz v2, :cond_2

    .line 24
    invoke-static {v2}, Lh/x;->f(Ljava/lang/String;)Lh/x;

    move-result-object p1

    goto :goto_0

    .line 25
    :cond_2
    sget-object p1, Lh/x;->c:Lh/x;

    :goto_0
    iput-object p1, p0, Lokhttp3/internal/connection/c;->g:Lh/x;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    .line 26
    invoke-static {}, Lh/f0/i/f;->j()Lh/f0/i/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lh/f0/i/f;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_3
    return-void

    .line 27
    :cond_4
    :try_start_2
    invoke-virtual {v4}, Lh/q;->e()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 28
    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Hostname "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lh/a;->l()Lh/s;

    move-result-object v0

    invoke-virtual {v0}, Lh/s;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n    certificate: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {p1}, Lh/g;->c(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    DN: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    subjectAltNames: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-static {p1}, Lh/f0/k/d;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    move-object v2, v1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v2, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 32
    :goto_1
    :try_start_3
    invoke-static {p1}, Lh/f0/c;->A(Ljava/lang/AssertionError;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 33
    :cond_5
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    if-eqz v2, :cond_6

    .line 34
    invoke-static {}, Lh/f0/i/f;->j()Lh/f0/i/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh/f0/i/f;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 35
    :cond_6
    invoke-static {v2}, Lh/f0/c;->h(Ljava/net/Socket;)V

    throw p1
.end method

.method private g(IIILh/e;Lh/p;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lokhttp3/internal/connection/c;->i()Lh/z;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lh/z;->i()Lh/s;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x15

    if-ge v2, v3, :cond_1

    .line 3
    invoke-direct {p0, p1, p2, p4, p5}, Lokhttp3/internal/connection/c;->e(IILh/e;Lh/p;)V

    .line 4
    invoke-direct {p0, p2, p3, v0, v1}, Lokhttp3/internal/connection/c;->h(IILh/z;Lh/s;)Lh/z;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v3, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {v3}, Lh/f0/c;->h(Ljava/net/Socket;)V

    const/4 v3, 0x0

    .line 6
    iput-object v3, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    .line 7
    iput-object v3, p0, Lokhttp3/internal/connection/c;->j:Li/d;

    .line 8
    iput-object v3, p0, Lokhttp3/internal/connection/c;->i:Li/e;

    .line 9
    iget-object v4, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v4}, Lh/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    iget-object v5, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v5}, Lh/d0;->b()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {p5, p4, v4, v5, v3}, Lh/p;->d(Lh/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lh/x;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private h(IILh/z;Lh/s;)Lh/z;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CONNECT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-static {p4, v1}, Lh/f0/c;->s(Lh/s;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 2
    :goto_0
    new-instance v0, Lh/f0/g/a;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->i:Li/e;

    iget-object v2, p0, Lokhttp3/internal/connection/c;->j:Li/d;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lh/f0/g/a;-><init>(Lh/w;Lokhttp3/internal/connection/f;Li/e;Li/d;)V

    .line 3
    invoke-interface {v1}, Li/s;->c()Li/t;

    move-result-object v1

    int-to-long v4, p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v2}, Li/t;->g(JLjava/util/concurrent/TimeUnit;)Li/t;

    .line 4
    iget-object v1, p0, Lokhttp3/internal/connection/c;->j:Li/d;

    invoke-interface {v1}, Li/r;->c()Li/t;

    move-result-object v1

    int-to-long v4, p2

    invoke-virtual {v1, v4, v5, v2}, Li/t;->g(JLjava/util/concurrent/TimeUnit;)Li/t;

    .line 5
    invoke-virtual {p3}, Lh/z;->e()Lh/r;

    move-result-object v1

    invoke-virtual {v0, v1, p4}, Lh/f0/g/a;->o(Lh/r;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lh/f0/g/a;->e()V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lh/f0/g/a;->f(Z)Lh/b0$a;

    move-result-object v1

    .line 8
    invoke-virtual {v1, p3}, Lh/b0$a;->p(Lh/z;)Lh/b0$a;

    .line 9
    invoke-virtual {v1}, Lh/b0$a;->c()Lh/b0;

    move-result-object p3

    .line 10
    invoke-static {p3}, Lh/f0/f/e;->b(Lh/b0;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    const-wide/16 v4, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0, v4, v5}, Lh/f0/g/a;->k(J)Li/s;

    move-result-object v0

    const v1, 0x7fffffff

    .line 12
    invoke-static {v0, v1, v2}, Lh/f0/c;->D(Li/s;ILjava/util/concurrent/TimeUnit;)Z

    .line 13
    invoke-interface {v0}, Li/s;->close()V

    .line 14
    invoke-virtual {p3}, Lh/b0;->e()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x197

    if-ne v0, v1, :cond_3

    .line 15
    iget-object v0, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v0}, Lh/d0;->a()Lh/a;

    move-result-object v0

    invoke-virtual {v0}, Lh/a;->h()Lh/b;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-interface {v0, v1, p3}, Lh/b;->a(Lh/d0;Lh/b0;)Lh/z;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "Connection"

    .line 16
    invoke-virtual {p3, v1}, Lh/b0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "close"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-object v0

    :cond_1
    move-object p3, v0

    goto :goto_0

    .line 17
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unexpected response code for CONNECT: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p3}, Lh/b0;->e()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_4
    iget-object p1, p0, Lokhttp3/internal/connection/c;->i:Li/e;

    invoke-interface {p1}, Li/e;->n()Li/c;

    move-result-object p1

    invoke-virtual {p1}, Li/c;->V()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lokhttp3/internal/connection/c;->j:Li/d;

    invoke-interface {p1}, Li/d;->n()Li/c;

    move-result-object p1

    invoke-virtual {p1}, Li/c;->V()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v3

    .line 21
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private i()Lh/z;
    .locals 4

    .line 1
    new-instance v0, Lh/z$a;

    invoke-direct {v0}, Lh/z$a;-><init>()V

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    .line 2
    invoke-virtual {v1}, Lh/d0;->a()Lh/a;

    move-result-object v1

    invoke-virtual {v1}, Lh/a;->l()Lh/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh/z$a;->i(Lh/s;)Lh/z$a;

    const-string v1, "CONNECT"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lh/z$a;->f(Ljava/lang/String;Lh/a0;)Lh/z$a;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    .line 4
    invoke-virtual {v1}, Lh/d0;->a()Lh/a;

    move-result-object v1

    invoke-virtual {v1}, Lh/a;->l()Lh/s;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lh/f0/c;->s(Lh/s;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Host"

    invoke-virtual {v0, v2, v1}, Lh/z$a;->d(Ljava/lang/String;Ljava/lang/String;)Lh/z$a;

    const-string v1, "Proxy-Connection"

    const-string v2, "Keep-Alive"

    .line 5
    invoke-virtual {v0, v1, v2}, Lh/z$a;->d(Ljava/lang/String;Ljava/lang/String;)Lh/z$a;

    .line 6
    invoke-static {}, Lh/f0/d;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "User-Agent"

    invoke-virtual {v0, v2, v1}, Lh/z$a;->d(Ljava/lang/String;Ljava/lang/String;)Lh/z$a;

    .line 7
    invoke-virtual {v0}, Lh/z$a;->b()Lh/z;

    move-result-object v0

    .line 8
    new-instance v1, Lh/b0$a;

    invoke-direct {v1}, Lh/b0$a;-><init>()V

    .line 9
    invoke-virtual {v1, v0}, Lh/b0$a;->p(Lh/z;)Lh/b0$a;

    sget-object v2, Lh/x;->c:Lh/x;

    .line 10
    invoke-virtual {v1, v2}, Lh/b0$a;->n(Lh/x;)Lh/b0$a;

    const/16 v2, 0x197

    .line 11
    invoke-virtual {v1, v2}, Lh/b0$a;->g(I)Lh/b0$a;

    const-string v2, "Preemptive Authenticate"

    .line 12
    invoke-virtual {v1, v2}, Lh/b0$a;->k(Ljava/lang/String;)Lh/b0$a;

    sget-object v2, Lh/f0/c;->c:Lh/c0;

    .line 13
    invoke-virtual {v1, v2}, Lh/b0$a;->b(Lh/c0;)Lh/b0$a;

    const-wide/16 v2, -0x1

    .line 14
    invoke-virtual {v1, v2, v3}, Lh/b0$a;->q(J)Lh/b0$a;

    .line 15
    invoke-virtual {v1, v2, v3}, Lh/b0$a;->o(J)Lh/b0$a;

    const-string v2, "Proxy-Authenticate"

    const-string v3, "OkHttp-Preemptive"

    .line 16
    invoke-virtual {v1, v2, v3}, Lh/b0$a;->i(Ljava/lang/String;Ljava/lang/String;)Lh/b0$a;

    .line 17
    invoke-virtual {v1}, Lh/b0$a;->c()Lh/b0;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v2}, Lh/d0;->a()Lh/a;

    move-result-object v2

    invoke-virtual {v2}, Lh/a;->h()Lh/b;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    .line 19
    invoke-interface {v2, v3, v1}, Lh/b;->a(Lh/d0;Lh/b0;)Lh/z;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method private j(Lokhttp3/internal/connection/b;ILh/e;Lh/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v0}, Lh/d0;->a()Lh/a;

    move-result-object v0

    invoke-virtual {v0}, Lh/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object p1, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {p1}, Lh/d0;->a()Lh/a;

    move-result-object p1

    invoke-virtual {p1}, Lh/a;->f()Ljava/util/List;

    move-result-object p1

    sget-object p3, Lh/x;->h:Lh/x;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    iput-object p1, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    .line 4
    iput-object p3, p0, Lokhttp3/internal/connection/c;->g:Lh/x;

    .line 5
    invoke-direct {p0, p2}, Lokhttp3/internal/connection/c;->r(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    iput-object p1, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    .line 7
    sget-object p1, Lh/x;->c:Lh/x;

    iput-object p1, p0, Lokhttp3/internal/connection/c;->g:Lh/x;

    return-void

    .line 8
    :cond_1
    invoke-virtual {p4, p3}, Lh/p;->u(Lh/e;)V

    .line 9
    invoke-direct {p0, p1}, Lokhttp3/internal/connection/c;->f(Lokhttp3/internal/connection/b;)V

    .line 10
    iget-object p1, p0, Lokhttp3/internal/connection/c;->f:Lh/q;

    invoke-virtual {p4, p3, p1}, Lh/p;->t(Lh/e;Lh/q;)V

    .line 11
    iget-object p1, p0, Lokhttp3/internal/connection/c;->g:Lh/x;

    sget-object p3, Lh/x;->e:Lh/x;

    if-ne p1, p3, :cond_2

    .line 12
    invoke-direct {p0, p2}, Lokhttp3/internal/connection/c;->r(I)V

    :cond_2
    return-void
.end method

.method private r(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 2
    new-instance v0, Lokhttp3/internal/http2/f$g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/f$g;-><init>(Z)V

    iget-object v1, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    iget-object v2, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    .line 3
    invoke-virtual {v2}, Lh/d0;->a()Lh/a;

    move-result-object v2

    invoke-virtual {v2}, Lh/a;->l()Lh/s;

    move-result-object v2

    invoke-virtual {v2}, Lh/s;->l()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/internal/connection/c;->i:Li/e;

    iget-object v4, p0, Lokhttp3/internal/connection/c;->j:Li/d;

    invoke-virtual {v0, v1, v2, v3, v4}, Lokhttp3/internal/http2/f$g;->d(Ljava/net/Socket;Ljava/lang/String;Li/e;Li/d;)Lokhttp3/internal/http2/f$g;

    .line 4
    invoke-virtual {v0, p0}, Lokhttp3/internal/http2/f$g;->b(Lokhttp3/internal/http2/f$h;)Lokhttp3/internal/http2/f$g;

    .line 5
    invoke-virtual {v0, p1}, Lokhttp3/internal/http2/f$g;->c(I)Lokhttp3/internal/http2/f$g;

    .line 6
    invoke-virtual {v0}, Lokhttp3/internal/http2/f$g;->a()Lokhttp3/internal/http2/f;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    .line 7
    invoke-virtual {p1}, Lokhttp3/internal/http2/f;->E()V

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/internal/http2/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->b:Lh/j;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/internal/http2/f;->j()I

    move-result p1

    iput p1, p0, Lokhttp3/internal/connection/c;->m:I

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lokhttp3/internal/http2/h;)V
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/internal/http2/a;->h:Lokhttp3/internal/http2/a;

    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/h;->f(Lokhttp3/internal/http2/a;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {v0}, Lh/f0/c;->h(Ljava/net/Socket;)V

    return-void
.end method

.method public d(IIIIZLh/e;Lh/p;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 1
    iget-object v0, v7, Lokhttp3/internal/connection/c;->g:Lh/x;

    if-nez v0, :cond_b

    .line 2
    iget-object v0, v7, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v0}, Lh/d0;->a()Lh/a;

    move-result-object v0

    invoke-virtual {v0}, Lh/a;->b()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v10, Lokhttp3/internal/connection/b;

    invoke-direct {v10, v0}, Lokhttp3/internal/connection/b;-><init>(Ljava/util/List;)V

    .line 4
    iget-object v1, v7, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v1}, Lh/d0;->a()Lh/a;

    move-result-object v1

    invoke-virtual {v1}, Lh/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    sget-object v1, Lh/k;->h:Lh/k;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v7, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v0}, Lh/d0;->a()Lh/a;

    move-result-object v0

    invoke-virtual {v0}, Lh/a;->l()Lh/s;

    move-result-object v0

    invoke-virtual {v0}, Lh/s;->l()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {}, Lh/f0/i/f;->j()Lh/f0/i/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lh/f0/i/f;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lokhttp3/internal/connection/RouteException;

    new-instance v2, Ljava/net/UnknownServiceException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CLEARTEXT communication to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 9
    :cond_1
    new-instance v0, Lokhttp3/internal/connection/RouteException;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 10
    :cond_2
    iget-object v0, v7, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v0}, Lh/d0;->a()Lh/a;

    move-result-object v0

    invoke-virtual {v0}, Lh/a;->f()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lh/x;->h:Lh/x;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const/4 v11, 0x0

    move-object v12, v11

    .line 11
    :goto_1
    :try_start_0
    iget-object v0, v7, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v0}, Lh/d0;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 12
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/c;->g(IIILh/e;Lh/p;)V

    .line 13
    iget-object v0, v7, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v13, p1

    move/from16 v14, p2

    goto :goto_2

    :cond_4
    move/from16 v13, p1

    move/from16 v14, p2

    .line 14
    :try_start_1
    invoke-direct {v7, v13, v14, v8, v9}, Lokhttp3/internal/connection/c;->e(IILh/e;Lh/p;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    move/from16 v15, p4

    .line 15
    :try_start_2
    invoke-direct {v7, v10, v15, v8, v9}, Lokhttp3/internal/connection/c;->j(Lokhttp3/internal/connection/b;ILh/e;Lh/p;)V

    .line 16
    iget-object v0, v7, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v0}, Lh/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v1, v7, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v1}, Lh/d0;->b()Ljava/net/Proxy;

    move-result-object v1

    iget-object v2, v7, Lokhttp3/internal/connection/c;->g:Lh/x;

    invoke-virtual {v9, v8, v0, v1, v2}, Lh/p;->d(Lh/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lh/x;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    :goto_3
    iget-object v0, v7, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v0}, Lh/d0;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    if-eqz v0, :cond_5

    goto :goto_4

    .line 18
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Too many tunnel connections attempted: 21"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v1, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v1, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 20
    :cond_6
    :goto_4
    iget-object v0, v7, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    if-eqz v0, :cond_7

    .line 21
    iget-object v1, v7, Lokhttp3/internal/connection/c;->b:Lh/j;

    monitor-enter v1

    .line 22
    :try_start_3
    iget-object v0, v7, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    invoke-virtual {v0}, Lokhttp3/internal/http2/f;->j()I

    move-result v0

    iput v0, v7, Lokhttp3/internal/connection/c;->m:I

    .line 23
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_7
    :goto_5
    return-void

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v13, p1

    move/from16 v14, p2

    :goto_6
    move/from16 v15, p4

    .line 24
    :goto_7
    iget-object v1, v7, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-static {v1}, Lh/f0/c;->h(Ljava/net/Socket;)V

    .line 25
    iget-object v1, v7, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {v1}, Lh/f0/c;->h(Ljava/net/Socket;)V

    .line 26
    iput-object v11, v7, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    .line 27
    iput-object v11, v7, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    .line 28
    iput-object v11, v7, Lokhttp3/internal/connection/c;->i:Li/e;

    .line 29
    iput-object v11, v7, Lokhttp3/internal/connection/c;->j:Li/d;

    .line 30
    iput-object v11, v7, Lokhttp3/internal/connection/c;->f:Lh/q;

    .line 31
    iput-object v11, v7, Lokhttp3/internal/connection/c;->g:Lh/x;

    .line 32
    iput-object v11, v7, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    .line 33
    iget-object v1, v7, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v1}, Lh/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v1, v7, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v1}, Lh/d0;->b()Ljava/net/Proxy;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lh/p;->e(Lh/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lh/x;Ljava/io/IOException;)V

    if-nez v12, :cond_8

    .line 34
    new-instance v12, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v12, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    goto :goto_8

    .line 35
    :cond_8
    invoke-virtual {v12, v0}, Lokhttp3/internal/connection/RouteException;->a(Ljava/io/IOException;)V

    :goto_8
    if-eqz p5, :cond_9

    .line 36
    invoke-virtual {v10, v0}, Lokhttp3/internal/connection/b;->b(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    .line 37
    :cond_9
    throw v12

    .line 38
    :cond_a
    new-instance v0, Lokhttp3/internal/connection/RouteException;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 39
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()Lh/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->f:Lh/q;

    return-object v0
.end method

.method public l(Lh/a;Lh/d0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lokhttp3/internal/connection/c;->m:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_a

    iget-boolean v0, p0, Lokhttp3/internal/connection/c;->k:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    sget-object v0, Lh/f0/a;->a:Lh/f0/a;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v1}, Lh/d0;->a()Lh/a;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lh/f0/a;->g(Lh/a;Lh/a;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-virtual {p1}, Lh/a;->l()Lh/s;

    move-result-object v0

    invoke-virtual {v0}, Lh/s;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lokhttp3/internal/connection/c;->p()Lh/d0;

    move-result-object v1

    invoke-virtual {v1}, Lh/d0;->a()Lh/a;

    move-result-object v1

    invoke-virtual {v1}, Lh/a;->l()Lh/s;

    move-result-object v1

    invoke-virtual {v1}, Lh/s;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v0, p0, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    if-nez v0, :cond_3

    return v2

    :cond_3
    if-nez p2, :cond_4

    return v2

    .line 5
    :cond_4
    invoke-virtual {p2}, Lh/d0;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v3, :cond_5

    return v2

    .line 6
    :cond_5
    iget-object v0, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v0}, Lh/d0;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v3, :cond_6

    return v2

    .line 7
    :cond_6
    iget-object v0, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v0}, Lh/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {p2}, Lh/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    .line 8
    :cond_7
    invoke-virtual {p2}, Lh/d0;->a()Lh/a;

    move-result-object p2

    invoke-virtual {p2}, Lh/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lh/f0/k/d;->a:Lh/f0/k/d;

    if-eq p2, v0, :cond_8

    return v2

    .line 9
    :cond_8
    invoke-virtual {p1}, Lh/a;->l()Lh/s;

    move-result-object p2

    invoke-virtual {p0, p2}, Lokhttp3/internal/connection/c;->s(Lh/s;)Z

    move-result p2

    if-nez p2, :cond_9

    return v2

    .line 10
    :cond_9
    :try_start_0
    invoke-virtual {p1}, Lh/a;->a()Lh/g;

    move-result-object p2

    invoke-virtual {p1}, Lh/a;->l()Lh/s;

    move-result-object p1

    invoke-virtual {p1}, Lh/s;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lokhttp3/internal/connection/c;->k()Lh/q;

    move-result-object v0

    invoke-virtual {v0}, Lh/q;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lh/g;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_a
    :goto_0
    return v2
.end method

.method public m(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lokhttp3/internal/http2/f;->i()Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_1
    if-eqz p1, :cond_3

    .line 4
    :try_start_0
    iget-object p1, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 6
    iget-object v0, p0, Lokhttp3/internal/connection/c;->i:Li/e;

    invoke-interface {v0}, Li/e;->V()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    .line 7
    :try_start_2
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v1

    :cond_2
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v2

    :catchall_0
    move-exception v0

    iget-object v3, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v1

    :catch_1
    :cond_3
    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o(Lh/w;Lh/t$a;Lokhttp3/internal/connection/f;)Lh/f0/f/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lokhttp3/internal/http2/e;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    invoke-direct {v0, p1, p2, p3, v1}, Lokhttp3/internal/http2/e;-><init>(Lh/w;Lh/t$a;Lokhttp3/internal/connection/f;Lokhttp3/internal/http2/f;)V

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-interface {p2}, Lh/t$a;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 4
    iget-object v0, p0, Lokhttp3/internal/connection/c;->i:Li/e;

    invoke-interface {v0}, Li/s;->c()Li/t;

    move-result-object v0

    invoke-interface {p2}, Lh/t$a;->c()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Li/t;->g(JLjava/util/concurrent/TimeUnit;)Li/t;

    .line 5
    iget-object v0, p0, Lokhttp3/internal/connection/c;->j:Li/d;

    invoke-interface {v0}, Li/r;->c()Li/t;

    move-result-object v0

    invoke-interface {p2}, Lh/t$a;->d()I

    move-result p2

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2, v3}, Li/t;->g(JLjava/util/concurrent/TimeUnit;)Li/t;

    .line 6
    new-instance p2, Lh/f0/g/a;

    iget-object v0, p0, Lokhttp3/internal/connection/c;->i:Li/e;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->j:Li/d;

    invoke-direct {p2, p1, p3, v0, v1}, Lh/f0/g/a;-><init>(Lh/w;Lokhttp3/internal/connection/f;Li/e;Li/d;)V

    return-object p2
.end method

.method public p()Lh/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    return-object v0
.end method

.method public q()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    return-object v0
.end method

.method public s(Lh/s;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lh/s;->x()I

    move-result v0

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v1}, Lh/d0;->a()Lh/a;

    move-result-object v1

    invoke-virtual {v1}, Lh/a;->l()Lh/s;

    move-result-object v1

    invoke-virtual {v1}, Lh/s;->x()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lh/s;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v1}, Lh/d0;->a()Lh/a;

    move-result-object v1

    invoke-virtual {v1}, Lh/a;->l()Lh/s;

    move-result-object v1

    invoke-virtual {v1}, Lh/s;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lokhttp3/internal/connection/c;->f:Lh/q;

    if-eqz v0, :cond_1

    sget-object v0, Lh/f0/k/d;->a:Lh/f0/k/d;

    .line 4
    invoke-virtual {p1}, Lh/s;->l()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lokhttp3/internal/connection/c;->f:Lh/q;

    invoke-virtual {v3}, Lh/q;->e()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 5
    invoke-virtual {v0, p1, v3}, Lh/f0/k/d;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    .line 2
    invoke-virtual {v1}, Lh/d0;->a()Lh/a;

    move-result-object v1

    invoke-virtual {v1}, Lh/a;->l()Lh/s;

    move-result-object v1

    invoke-virtual {v1}, Lh/s;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    invoke-virtual {v1}, Lh/d0;->a()Lh/a;

    move-result-object v1

    invoke-virtual {v1}, Lh/a;->l()Lh/s;

    move-result-object v1

    invoke-virtual {v1}, Lh/s;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    .line 3
    invoke-virtual {v1}, Lh/d0;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lh/d0;

    .line 4
    invoke-virtual {v1}, Lh/d0;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lokhttp3/internal/connection/c;->f:Lh/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lh/q;->a()Lh/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->g:Lh/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
