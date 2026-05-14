.class public Lio/milton/http/x0/b;
.super Ljava/lang/Object;
.source "AddressDataTypeListValueWriter.java"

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
    .locals 1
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
    instance-of p2, p5, Lio/milton/http/x0/a;

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p1, p3, p4}, Lio/milton/http/o0;->f(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object p2

    invoke-virtual {p2}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    .line 3
    check-cast p5, Lio/milton/http/x0/a;

    if-eqz p5, :cond_0

    .line 4
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lio/milton/http/x0/j;

    .line 5
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, ":address-data-type"

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p1, p6}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object p6

    const/4 p7, 0x0

    invoke-virtual {p6, p7}, Lio/milton/http/o0$b;->i(Z)Lio/milton/http/o0$b;

    .line 6
    invoke-virtual {p5}, Lio/milton/http/x0/j;->a()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/String;

    const-string v0, "content-type"

    invoke-virtual {p6, v0, p7}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 7
    invoke-virtual {p5}, Lio/milton/http/x0/j;->b()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    const-string p7, "version"

    invoke-virtual {p6, p7, p5}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 8
    invoke-virtual {p6}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    goto :goto_1

    :cond_1
    if-nez p5, :cond_2

    :goto_1
    return-void

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Value is not correct type. Is a: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const-class p1, Lio/milton/http/x0/a;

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
