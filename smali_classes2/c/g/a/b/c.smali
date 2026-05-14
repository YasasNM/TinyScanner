.class public Lc/g/a/b/c;
.super Lcom/onedrive/sdk/http/c;
.source "BaseCreateSessionRequest.java"

# interfaces
.implements Lc/g/a/b/v;


# instance fields
.field protected final g:Lc/g/a/a/c;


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
    const-class p4, Lc/g/a/a/e0;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onedrive/sdk/http/c;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;Ljava/lang/Class;)V

    .line 2
    new-instance p1, Lc/g/a/a/c;

    invoke-direct {p1}, Lc/g/a/a/c;-><init>()V

    iput-object p1, p0, Lc/g/a/b/c;->g:Lc/g/a/a/c;

    return-void
.end method


# virtual methods
.method public c()Lc/g/a/a/e0;
    .locals 2

    .line 1
    sget-object v0, Lcom/onedrive/sdk/http/h;->b:Lcom/onedrive/sdk/http/h;

    iget-object v1, p0, Lc/g/a/b/c;->g:Lc/g/a/a/c;

    invoke-virtual {p0, v0, v1}, Lcom/onedrive/sdk/http/c;->e(Lcom/onedrive/sdk/http/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/g/a/a/e0;

    return-object v0
.end method
