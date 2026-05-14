.class Lj/d/a/n/m0;
.super Ljava/lang/Object;
.source "Message.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/d/a/n/m0$a;
    }
.end annotation


# instance fields
.field private final a:Lorg/simpleframework/util/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/simpleframework/util/a<",
            "Lj/d/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lorg/simpleframework/util/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/simpleframework/util/a<",
            "Lj/d/a/n/m0$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lorg/simpleframework/util/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/simpleframework/util/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/util/a;

    invoke-direct {v0}, Lorg/simpleframework/util/a;-><init>()V

    iput-object v0, p0, Lj/d/a/n/m0;->a:Lorg/simpleframework/util/a;

    .line 3
    new-instance v0, Lorg/simpleframework/util/a;

    invoke-direct {v0}, Lorg/simpleframework/util/a;-><init>()V

    iput-object v0, p0, Lj/d/a/n/m0;->b:Lorg/simpleframework/util/a;

    .line 4
    new-instance v0, Lorg/simpleframework/util/a;

    invoke-direct {v0}, Lorg/simpleframework/util/a;-><init>()V

    iput-object v0, p0, Lj/d/a/n/m0;->c:Lorg/simpleframework/util/a;

    .line 5
    new-instance v0, Lj/d/a/o/d;

    invoke-direct {v0}, Lj/d/a/o/d;-><init>()V

    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj/d/a/n/m0$a;

    invoke-direct {v0, p0, p1}, Lj/d/a/n/m0$a;-><init>(Lj/d/a/n/m0;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lj/d/a/n/m0;->c:Lorg/simpleframework/util/a;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lj/d/a/n/m0;->c:Lorg/simpleframework/util/a;

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object p1, p0, Lj/d/a/n/m0;->b:Lorg/simpleframework/util/a;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Lj/d/a/n/m0$a;->a()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lj/d/a/c;
    .locals 2

    .line 1
    new-instance v0, Lj/d/a/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lj/d/a/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lj/d/a/n/m0;->f(Lj/d/a/c;)Lj/d/a/c;

    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/d/a/n/m0;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lj/d/a/n/m0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lj/d/a/c;)Lj/d/a/c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj/d/a/c;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lj/d/a/n/m0;->a:Lorg/simpleframework/util/a;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/d/a/n/m0;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lj/d/a/n/m0;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public h(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lj/d/a/n/m0;->b:Lorg/simpleframework/util/a;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/d/a/n/m0$a;

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0, p1, v0}, Lj/d/a/n/m0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {v1}, Lj/d/a/n/m0$a;->a()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/String;)Lj/d/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/m0;->a:Lorg/simpleframework/util/a;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj/d/a/c;

    return-object p1
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj/d/a/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj/d/a/n/m0;->a:Lorg/simpleframework/util/a;

    invoke-virtual {v0}, Lorg/simpleframework/util/a;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public m(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/d/a/n/m0;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj/d/a/n/m0;->c:Lorg/simpleframework/util/a;

    invoke-virtual {v0}, Lorg/simpleframework/util/a;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lj/d/a/n/m0;->c:Lorg/simpleframework/util/a;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lj/d/a/n/m0;->c:Lorg/simpleframework/util/a;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v0, p0, Lj/d/a/n/m0;->b:Lorg/simpleframework/util/a;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
