.class public Lc/g/a/b/h;
.super Lcom/onedrive/sdk/http/b;
.source "BaseItemCollectionRequest.java"

# interfaces
.implements Lc/g/a/b/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/onedrive/sdk/http/b<",
        "Lc/g/a/b/j;",
        "Lc/g/a/a/j;",
        ">;",
        "Lc/g/a/b/y;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc/g/a/a/p;",
            "Ljava/util/List<",
            "Lc/g/a/d/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v4, Lc/g/a/b/j;

    const-class v5, Lc/g/a/a/j;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/onedrive/sdk/http/b;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/onedrive/sdk/concurrency/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onedrive/sdk/concurrency/f<",
            "Lc/g/a/a/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/onedrive/sdk/http/b;->c()Lcom/onedrive/sdk/http/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onedrive/sdk/http/c;->d()Lc/g/a/a/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/onedrive/sdk/core/c;->a()Lcom/onedrive/sdk/concurrency/g;

    move-result-object v0

    .line 2
    new-instance v1, Lc/g/a/b/h$a;

    invoke-direct {v1, p0, v0, p1}, Lc/g/a/b/h$a;-><init>(Lc/g/a/b/h;Lcom/onedrive/sdk/concurrency/g;Lcom/onedrive/sdk/concurrency/f;)V

    invoke-interface {v0, v1}, Lcom/onedrive/sdk/concurrency/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Lc/g/a/b/j;)Lc/g/a/a/j;
    .locals 4

    .line 1
    iget-object v0, p1, Lc/g/a/b/j;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v2, Lc/g/a/a/v;

    invoke-virtual {p0}, Lcom/onedrive/sdk/http/b;->c()Lcom/onedrive/sdk/http/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onedrive/sdk/http/c;->d()Lc/g/a/a/p;

    move-result-object v3

    invoke-direct {v2, v0, v3, v1}, Lc/g/a/a/v;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;)V

    move-object v1, v2

    .line 3
    :cond_0
    new-instance v0, Lc/g/a/a/t;

    invoke-direct {v0, p1, v1}, Lc/g/a/a/t;-><init>(Lc/g/a/b/j;Lc/g/a/a/l;)V

    .line 4
    invoke-virtual {p1}, Lc/g/a/b/j;->d()Lc/g/a/e/e;

    move-result-object v1

    invoke-virtual {p1}, Lc/g/a/b/j;->c()Lcom/google/gson/n;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/onedrive/sdk/http/a;->b(Lc/g/a/e/e;Lcom/google/gson/n;)V

    return-object v0
.end method

.method public f()Lc/g/a/a/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onedrive/sdk/http/b;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/g/a/b/j;

    .line 2
    invoke-virtual {p0, v0}, Lc/g/a/b/h;->e(Lc/g/a/b/j;)Lc/g/a/a/j;

    move-result-object v0

    return-object v0
.end method
