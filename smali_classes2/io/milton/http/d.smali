.class public Lio/milton/http/d;
.super Ljava/lang/Object;
.source "AclUtils.java"


# direct methods
.method public static a(Le/a/d/a$a;Ljava/lang/Iterable;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/a$a;",
            "Ljava/lang/Iterable<",
            "Le/a/d/a$a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/a/d/a$a;

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 3
    :cond_1
    iget-object v0, v0, Le/a/d/a$a;->a:Ljava/util/List;

    invoke-static {p0, v0}, Lio/milton/http/d;->a(Le/a/d/a$a;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
