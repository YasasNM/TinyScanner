.class public Lc/g/a/b/i;
.super Lcom/onedrive/sdk/http/d;
.source "BaseItemCollectionRequestBuilder.java"

# interfaces
.implements Lc/g/a/b/z;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;)V
    .locals 0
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
    invoke-direct {p0, p1, p2, p3}, Lcom/onedrive/sdk/http/d;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a()Lc/g/a/a/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onedrive/sdk/http/d;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/g/a/b/i;->j(Ljava/util/List;)Lc/g/a/a/k;

    move-result-object v0

    return-object v0
.end method

.method public j(Ljava/util/List;)Lc/g/a/a/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/g/a/d/b;",
            ">;)",
            "Lc/g/a/a/k;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/g/a/a/u;

    invoke-virtual {p0}, Lcom/onedrive/sdk/http/d;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onedrive/sdk/http/d;->f()Lc/g/a/a/p;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lc/g/a/a/u;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;)V

    return-object v0
.end method
