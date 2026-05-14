.class public Lio/milton/http/x0/w;
.super Ljava/lang/Object;
.source "WrappedHrefWriter.java"

# interfaces
.implements Lio/milton/http/x0/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/o0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3, p4}, Lio/milton/http/o0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    check-cast p5, Lio/milton/http/x0/v;

    if-eqz p5, :cond_0

    .line 3
    invoke-virtual {p5}, Lio/milton/http/x0/v;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    sget-object p2, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {p2}, Lio/milton/common/j;->b()Ljava/lang/String;

    move-result-object p2

    const-string p6, "href"

    invoke-virtual {p1, p2, p6}, Lio/milton/http/o0;->f(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object p2

    invoke-virtual {p2}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    .line 5
    invoke-virtual {p5}, Lio/milton/http/x0/v;->a()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Lio/milton/http/o0$b;->k(Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 6
    invoke-virtual {p2}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    .line 7
    :cond_0
    invoke-virtual {p1, p3, p4}, Lio/milton/http/o0;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const-class p1, Lio/milton/http/x0/v;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not supported yet."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
