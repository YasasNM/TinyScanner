.class public Lc/g/a/b/g;
.super Lcom/onedrive/sdk/http/a;
.source "BaseItemCollectionPage.java"

# interfaces
.implements Lcom/onedrive/sdk/http/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/onedrive/sdk/http/a<",
        "Lc/g/a/a/s;",
        "Lc/g/a/a/l;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc/g/a/b/j;Lc/g/a/a/l;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lc/g/a/b/j;->a:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/onedrive/sdk/http/a;-><init>(Ljava/util/List;Lcom/onedrive/sdk/http/n;)V

    return-void
.end method
