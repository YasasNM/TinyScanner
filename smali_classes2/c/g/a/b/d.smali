.class public Lc/g/a/b/d;
.super Lcom/onedrive/sdk/http/d;
.source "BaseCreateSessionRequestBuilder.java"


# instance fields
.field public final d:Lc/g/a/a/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;Lc/g/a/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc/g/a/a/p;",
            "Ljava/util/List<",
            "Lc/g/a/d/b;",
            ">;",
            "Lc/g/a/a/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/onedrive/sdk/http/d;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;)V

    .line 2
    iput-object p4, p0, Lc/g/a/b/d;->d:Lc/g/a/a/b;

    return-void
.end method


# virtual methods
.method public a()Lc/g/a/a/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onedrive/sdk/http/d;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/g/a/b/d;->j(Ljava/util/List;)Lc/g/a/a/g;

    move-result-object v0

    return-object v0
.end method

.method public j(Ljava/util/List;)Lc/g/a/a/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/g/a/d/b;",
            ">;)",
            "Lc/g/a/a/g;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/g/a/a/d;

    invoke-virtual {p0}, Lcom/onedrive/sdk/http/d;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onedrive/sdk/http/d;->f()Lc/g/a/a/p;

    move-result-object v2

    iget-object v3, p0, Lc/g/a/b/d;->d:Lc/g/a/a/b;

    invoke-direct {v0, v1, v2, p1, v3}, Lc/g/a/a/d;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;Lc/g/a/a/b;)V

    return-object v0
.end method
