.class public Lc/g/a/b/l;
.super Lcom/onedrive/sdk/http/e;
.source "BaseItemStreamRequest.java"

# interfaces
.implements Lc/g/a/b/b0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/onedrive/sdk/http/e<",
        "Lc/g/a/a/s;",
        ">;",
        "Lc/g/a/b/b0;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;)V
    .locals 1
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
    const-class v0, Lc/g/a/a/s;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/onedrive/sdk/http/e;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/onedrive/sdk/concurrency/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onedrive/sdk/concurrency/f<",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/onedrive/sdk/http/e;->c(Lcom/onedrive/sdk/concurrency/f;)V

    return-void
.end method
