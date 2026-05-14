.class public Lc/g/a/a/f;
.super Lc/g/a/b/e;
.source "DriveRequestBuilder.java"

# interfaces
.implements Lc/g/a/a/i;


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
    invoke-direct {p0, p1, p2, p3}, Lc/g/a/b/e;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public c()Lc/g/a/a/m;
    .locals 4

    .line 1
    new-instance v0, Lc/g/a/a/w;

    const-string v1, "root"

    invoke-virtual {p0, v1}, Lcom/onedrive/sdk/http/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onedrive/sdk/http/d;->f()Lc/g/a/a/p;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lc/g/a/a/w;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;)V

    return-object v0
.end method
