.class public Lc/g/a/b/k;
.super Lcom/onedrive/sdk/http/d;
.source "BaseItemRequestBuilder.java"

# interfaces
.implements Lc/g/a/b/a0;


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
.method public d(Lc/g/a/a/b;)Lc/g/a/a/h;
    .locals 4

    .line 1
    new-instance v0, Lc/g/a/a/e;

    const-string v1, "action.createUploadSession"

    invoke-virtual {p0, v1}, Lcom/onedrive/sdk/http/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onedrive/sdk/http/d;->f()Lc/g/a/a/p;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, p1}, Lc/g/a/a/e;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;Lc/g/a/a/b;)V

    return-object v0
.end method

.method public getChildren()Lc/g/a/a/l;
    .locals 4

    .line 1
    new-instance v0, Lc/g/a/a/v;

    const-string v1, "children"

    invoke-virtual {p0, v1}, Lcom/onedrive/sdk/http/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onedrive/sdk/http/d;->f()Lc/g/a/a/p;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lc/g/a/a/v;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;)V

    return-object v0
.end method

.method public getContent()Lc/g/a/a/o;
    .locals 4

    .line 1
    new-instance v0, Lc/g/a/a/y;

    const-string v1, "content"

    invoke-virtual {p0, v1}, Lcom/onedrive/sdk/http/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onedrive/sdk/http/d;->f()Lc/g/a/a/p;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lc/g/a/a/y;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;)V

    return-object v0
.end method
