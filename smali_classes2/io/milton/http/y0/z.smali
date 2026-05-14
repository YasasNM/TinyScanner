.class public Lio/milton/http/y0/z;
.super Ljava/lang/Object;
.source "PropertyMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/y0/z$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/milton/http/y0/z$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/milton/http/y0/z;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lio/milton/http/y0/z;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/y0/z$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/z;->a:Ljava/util/Map;

    invoke-interface {p1}, Lio/milton/http/y0/z$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Le/a/d/t;)Ljava/util/List;
    .locals 4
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
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v0, p0, Lio/milton/http/y0/z;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    new-instance v2, Lf/b/a/b;

    sget-object v3, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {v3}, Lio/milton/common/j;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public c(Lf/b/a/b;Le/a/d/t;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lf/b/a/b;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/milton/http/y0/z;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lio/milton/http/y0/z;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/milton/http/y0/z$a;

    if-nez p1, :cond_1

    return-object v1

    .line 3
    :cond_1
    instance-of v0, p2, Le/a/d/o;

    if-eqz v0, :cond_2

    .line 4
    check-cast p2, Le/a/d/o;

    invoke-interface {p1, p2}, Lio/milton/http/y0/z$a;->b(Le/a/d/o;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public d(Lf/b/a/b;Le/a/d/t;)Lio/milton/property/PropertySource$b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lf/b/a/b;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/milton/http/y0/z;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lio/milton/property/PropertySource$b;->c:Lio/milton/property/PropertySource$b;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/milton/http/y0/z;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/milton/http/y0/z$a;

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lio/milton/property/PropertySource$b;->c:Lio/milton/property/PropertySource$b;

    return-object p1

    .line 5
    :cond_1
    instance-of p2, p2, Le/a/d/o;

    if-eqz p2, :cond_2

    .line 6
    new-instance p2, Lio/milton/property/PropertySource$b;

    sget-object v0, Lio/milton/property/PropertySource$a;->b:Lio/milton/property/PropertySource$a;

    invoke-interface {p1}, Lio/milton/http/y0/z$a;->c()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lio/milton/property/PropertySource$b;-><init>(Lio/milton/property/PropertySource$a;Ljava/lang/Class;)V

    return-object p2

    .line 7
    :cond_2
    sget-object p1, Lio/milton/property/PropertySource$b;->c:Lio/milton/property/PropertySource$b;

    return-object p1
.end method
