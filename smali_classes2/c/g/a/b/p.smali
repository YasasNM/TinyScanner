.class public Lc/g/a/b/p;
.super Lcom/onedrive/sdk/http/a;
.source "BasePermissionCollectionPage.java"

# interfaces
.implements Lcom/onedrive/sdk/http/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/onedrive/sdk/http/a<",
        "Lc/g/a/a/a0;",
        "Lc/g/a/a/q;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc/g/a/b/q;Lc/g/a/a/q;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lc/g/a/b/q;->a:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/onedrive/sdk/http/a;-><init>(Ljava/util/List;Lcom/onedrive/sdk/http/n;)V

    return-void
.end method
