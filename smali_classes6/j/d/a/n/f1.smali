.class Lj/d/a/n/f1;
.super Ljava/lang/Object;
.source "RequestMessage.java"

# interfaces
.implements Lj/d/a/i;


# instance fields
.field protected a:Lj/d/a/n/j0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/f1;->a:Lj/d/a/n/j0;

    invoke-interface {v0}, Lj/d/a/n/j0;->b()I

    move-result v0

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/f1;->a:Lj/d/a/n/j0;

    invoke-interface {v0}, Lj/d/a/n/j0;->d()I

    move-result v0

    return v0
.end method

.method public getAddress()Lj/d/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/f1;->a:Lj/d/a/n/j0;

    invoke-interface {v0}, Lj/d/a/n/j0;->getAddress()Lj/d/a/a;

    move-result-object v0

    return-object v0
.end method

.method public getContentType()Lj/d/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/f1;->a:Lj/d/a/n/j0;

    invoke-interface {v0}, Lj/d/a/n/j1;->getContentType()Lj/d/a/b;

    move-result-object v0

    return-object v0
.end method

.method public getCookies()Ljava/util/List;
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
    iget-object v0, p0, Lj/d/a/n/f1;->a:Lj/d/a/n/j0;

    invoke-interface {v0}, Lj/d/a/n/j0;->getCookies()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/f1;->a:Lj/d/a/n/j0;

    invoke-interface {v0}, Lj/d/a/n/j0;->getMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQuery()Lj/d/a/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/f1;->a:Lj/d/a/n/j0;

    invoke-interface {v0}, Lj/d/a/n/j0;->getQuery()Lj/d/a/g;

    move-result-object v0

    return-object v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/f1;->a:Lj/d/a/n/j0;

    invoke-interface {v0}, Lj/d/a/n/j0;->getTarget()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/f1;->a:Lj/d/a/n/j0;

    invoke-interface {v0, p1}, Lj/d/a/n/j1;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/f1;->a:Lj/d/a/n/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
