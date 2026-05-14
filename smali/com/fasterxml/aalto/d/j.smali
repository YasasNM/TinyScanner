.class final Lcom/fasterxml/aalto/d/j;
.super Ljava/lang/Object;
.source "OutputElement.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/aalto/d/j$a;
    }
.end annotation


# instance fields
.field a:Lcom/fasterxml/aalto/d/j;

.field b:Lcom/fasterxml/aalto/d/o;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Lcom/fasterxml/aalto/d/h;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    .line 4
    iput-object v1, p0, Lcom/fasterxml/aalto/d/j;->a:Lcom/fasterxml/aalto/d/j;

    .line 5
    iput-object v1, p0, Lcom/fasterxml/aalto/d/j;->b:Lcom/fasterxml/aalto/d/o;

    .line 6
    iput-object v1, p0, Lcom/fasterxml/aalto/d/j;->c:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    .line 8
    iput-object v0, p0, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/fasterxml/aalto/d/j;Lcom/fasterxml/aalto/d/o;Ljava/lang/String;Lcom/fasterxml/aalto/d/h;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 10
    iput-object v0, p0, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    .line 12
    iput-object p1, p0, Lcom/fasterxml/aalto/d/j;->a:Lcom/fasterxml/aalto/d/j;

    .line 13
    iput-object p2, p0, Lcom/fasterxml/aalto/d/j;->b:Lcom/fasterxml/aalto/d/o;

    .line 14
    iput-object p3, p0, Lcom/fasterxml/aalto/d/j;->c:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    .line 16
    iget-object p1, p1, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    return-void
.end method

.method protected static f()Lcom/fasterxml/aalto/d/j;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/d/j;

    invoke-direct {v0}, Lcom/fasterxml/aalto/d/j;-><init>()V

    return-object v0
.end method

.method private v(Lcom/fasterxml/aalto/d/j;Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/aalto/d/j;->a:Lcom/fasterxml/aalto/d/j;

    .line 2
    iput-object p2, p0, Lcom/fasterxml/aalto/d/j;->b:Lcom/fasterxml/aalto/d/o;

    .line 3
    iput-object p3, p0, Lcom/fasterxml/aalto/d/j;->c:Ljava/lang/String;

    .line 4
    iget-object p2, p1, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    iput-object p2, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    .line 5
    iget-object p1, p1, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/fasterxml/aalto/d/h;->c()Lcom/fasterxml/aalto/d/h;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/aalto/d/j;->a:Lcom/fasterxml/aalto/d/j;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    if-ne v1, v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/h;->b()Lcom/fasterxml/aalto/d/h;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/d/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method protected b(Lcom/fasterxml/aalto/d/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/aalto/d/j;->a:Lcom/fasterxml/aalto/d/j;

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lf/b/a/a;)Lcom/fasterxml/aalto/d/j$a;
    .locals 1

    const-string v0, "xml"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "http://www.w3.org/XML/1998/namespace"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/fasterxml/aalto/d/j$a;->b:Lcom/fasterxml/aalto/d/j$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/fasterxml/aalto/d/j$a;->c:Lcom/fasterxml/aalto/d/j$a;

    :goto_0
    return-object p1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    .line 4
    invoke-interface {p3, p1}, Lf/b/a/a;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    .line 5
    sget-object p1, Lcom/fasterxml/aalto/d/j$a;->a:Lcom/fasterxml/aalto/d/j$a;

    return-object p1

    :cond_4
    if-eq v0, p2, :cond_6

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/fasterxml/aalto/d/j$a;->c:Lcom/fasterxml/aalto/d/j$a;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, Lcom/fasterxml/aalto/d/j$a;->b:Lcom/fasterxml/aalto/d/j$a;

    :goto_3
    return-object p1
.end method

.method protected d(Lcom/fasterxml/aalto/d/o;)Lcom/fasterxml/aalto/d/j;
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/d/j;

    iget-object v1, p0, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/fasterxml/aalto/d/j;-><init>(Lcom/fasterxml/aalto/d/j;Lcom/fasterxml/aalto/d/o;Ljava/lang/String;Lcom/fasterxml/aalto/d/h;)V

    return-object v0
.end method

.method protected e(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)Lcom/fasterxml/aalto/d/j;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/d/j;

    iget-object v1, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/fasterxml/aalto/d/j;-><init>(Lcom/fasterxml/aalto/d/j;Lcom/fasterxml/aalto/d/o;Ljava/lang/String;Lcom/fasterxml/aalto/d/h;)V

    return-object v0
.end method

.method public g(Lf/b/a/a;Ljava/lang/String;[I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/fasterxml/aalto/d/h;->c()Lcom/fasterxml/aalto/d/h;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    invoke-virtual {v0, p2, p1, p3}, Lcom/fasterxml/aalto/d/h;->f(Ljava/lang/String;Lf/b/a/a;[I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;Lf/b/a/a;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p2, p1}, Lf/b/a/a;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->b:Lcom/fasterxml/aalto/d/o;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/o;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->b:Lcom/fasterxml/aalto/d/o;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/o;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Lcom/fasterxml/aalto/d/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->b:Lcom/fasterxml/aalto/d/o;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->b:Lcom/fasterxml/aalto/d/o;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/o;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->b:Lcom/fasterxml/aalto/d/o;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/o;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public o()Lcom/fasterxml/aalto/d/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->a:Lcom/fasterxml/aalto/d/j;

    return-object v0
.end method

.method public p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->b:Lcom/fasterxml/aalto/d/o;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/o;->g()Z

    move-result v0

    return v0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Lf/b/a/a;)Z
    .locals 1

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "xml"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "http://www.w3.org/XML/1998/namespace"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    .line 5
    invoke-interface {p3, p1}, Lf/b/a/a;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_5

    if-eq v0, p2, :cond_4

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    return p1

    .line 7
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public t(Ljava/lang/String;Lf/b/a/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->e:Lcom/fasterxml/aalto/d/h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "xml"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    if-eqz p2, :cond_3

    .line 4
    invoke-interface {p2, p1}, Lf/b/a/a;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->a:Lcom/fasterxml/aalto/d/j;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected w(Lcom/fasterxml/aalto/d/j;Lcom/fasterxml/aalto/d/o;)Lcom/fasterxml/aalto/d/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->a:Lcom/fasterxml/aalto/d/j;

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v1}, Lcom/fasterxml/aalto/d/j;->v(Lcom/fasterxml/aalto/d/j;Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V

    return-object v0
.end method

.method protected x(Lcom/fasterxml/aalto/d/j;Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)Lcom/fasterxml/aalto/d/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/j;->a:Lcom/fasterxml/aalto/d/j;

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/aalto/d/j;->v(Lcom/fasterxml/aalto/d/j;Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V

    return-object v0
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/aalto/d/j;->d:Ljava/lang/String;

    return-void
.end method
