.class public Lio/milton/http/t0/a;
.super Lio/milton/http/t0/e;
.source "AjaxLoginResource.java"

# interfaces
.implements Le/a/d/i;
.implements Le/a/d/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Le/a/d/t;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p1, v0}, Lio/milton/http/t0/e;-><init>(Le/a/d/t;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/milton/http/r;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public p()Lio/milton/http/f0$b;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->s:Lio/milton/http/f0$b;

    return-object v0
.end method

.method public s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Lio/milton/http/e0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p2, Lg/a/a/h;

    invoke-direct {p2}, Lg/a/a/h;-><init>()V

    .line 2
    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object p3

    .line 3
    invoke-interface {p3}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object p4

    const-string v0, "loginResult"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    .line 4
    invoke-virtual {p2, v0, p4}, Lg/a/a/h;->M0(Ljava/lang/String;Ljava/lang/Object;)Lg/a/a/h;

    .line 5
    invoke-interface {p3}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object p3

    const-string p4, "userUrl"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p2, p4, p3}, Lg/a/a/h;->M0(Ljava/lang/String;Ljava/lang/Object;)Lg/a/a/h;

    .line 7
    :cond_0
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    new-instance p4, Ljava/io/PrintWriter;

    invoke-direct {p4, p3}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 9
    invoke-virtual {p2, p4}, Lg/a/a/h;->n0(Ljava/io/Writer;)Ljava/io/Writer;

    .line 10
    invoke-virtual {p4}, Ljava/io/PrintWriter;->flush()V

    .line 11
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    .line 12
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
