.class abstract Lj/d/a/n/k0;
.super Lj/d/a/n/k1;
.source "HeaderConsumer.java"

# interfaces
.implements Lj/d/a/n/j0;


# instance fields
.field private q:Lj/d/a/n/x0;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/d/a/n/k1;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/n/i1;

    invoke-direct {v0, p0}, Lj/d/a/n/i1;-><init>(Lj/d/a/n/j0;)V

    iput-object v0, p0, Lj/d/a/n/k0;->q:Lj/d/a/n/x0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lj/d/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/k1;->i:Lj/d/a/n/m0;

    invoke-virtual {v0, p1}, Lj/d/a/n/m0;->k(Ljava/lang/String;)Lj/d/a/c;

    move-result-object p1

    return-object p1
.end method

.method public e(Z)Lj/d/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/k0;->q:Lj/d/a/n/x0;

    invoke-interface {v0, p1}, Lj/d/a/n/x0;->e(Z)Lj/d/a/c;

    move-result-object p1

    return-object p1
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
    iget-object v0, p0, Lj/d/a/n/k1;->i:Lj/d/a/n/m0;

    invoke-virtual {v0}, Lj/d/a/n/m0;->l()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
