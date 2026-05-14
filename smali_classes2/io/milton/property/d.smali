.class public Lio/milton/property/d;
.super Ljava/lang/Object;
.source "MultiNamespaceCustomPropertySource.java"

# interfaces
.implements Lio/milton/property/PropertySource;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf/b/a/b;Le/a/d/t;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Le/a/d/m;

    .line 2
    invoke-interface {p2, p1}, Le/a/d/m;->C(Lf/b/a/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Le/a/d/t;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/t;",
            ")",
            "Ljava/util/List<",
            "Lf/b/a/b;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Le/a/d/m;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Le/a/d/m;

    .line 3
    invoke-interface {p1}, Le/a/d/m;->l()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public e(Lf/b/a/b;Ljava/lang/Object;Le/a/d/t;)V
    .locals 0

    .line 1
    check-cast p3, Le/a/d/m;

    .line 2
    invoke-interface {p3, p1, p2}, Le/a/d/m;->q(Lf/b/a/b;Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lf/b/a/b;Le/a/d/t;)Lio/milton/property/PropertySource$b;
    .locals 1

    .line 1
    instance-of v0, p2, Le/a/d/m;

    if-eqz v0, :cond_0

    .line 2
    check-cast p2, Le/a/d/m;

    .line 3
    invoke-interface {p2, p1}, Le/a/d/m;->v(Lf/b/a/b;)Lio/milton/property/PropertySource$b;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Lf/b/a/b;Le/a/d/t;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lio/milton/property/d;->e(Lf/b/a/b;Ljava/lang/Object;Le/a/d/t;)V

    return-void
.end method
