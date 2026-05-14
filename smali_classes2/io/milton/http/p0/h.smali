.class public Lio/milton/http/p0/h;
.super Ljava/lang/Object;
.source "MultiStatusEntity.java"

# interfaces
.implements Lio/milton/http/j0$c;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/http/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/milton/http/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/p0/h;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/j0;Ljava/io/OutputStream;)V
    .locals 5

    .line 1
    new-instance p2, Lio/milton/http/o0;

    invoke-interface {p1}, Lio/milton/http/j0;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {p2, p1}, Lio/milton/http/o0;-><init>(Ljava/io/OutputStream;)V

    .line 2
    invoke-virtual {p2}, Lio/milton/http/o0;->t()V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "multistatus xmlns:D=\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/milton/http/o0;->k(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lio/milton/http/o0;->j()V

    .line 5
    invoke-virtual {p0}, Lio/milton/http/p0/h;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/w;

    const-string v1, "response"

    .line 6
    invoke-virtual {p2, v1}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v1

    invoke-virtual {v1}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    .line 7
    iget-object v2, v0, Lio/milton/http/w;->a:Ljava/lang/String;

    const-string v3, ""

    const-string v4, "href"

    invoke-virtual {p2, v3, v4, v2}, Lio/milton/http/o0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lio/milton/http/w;->b:Lio/milton/http/j0$e;

    iget v0, v0, Lio/milton/http/j0$e;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "status"

    invoke-virtual {p2, v3, v2, v0}, Lio/milton/http/o0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    goto :goto_0

    :cond_0
    const-string p1, "multistatus"

    .line 10
    invoke-virtual {p2, p1}, Lio/milton/http/o0;->g(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lio/milton/http/o0;->i()V

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/milton/http/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/p0/h;->a:Ljava/util/List;

    return-object v0
.end method
