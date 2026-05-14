.class public final Lc/c/c/a/b/c/b;
.super Ljava/lang/Object;
.source "BatchRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/c/a/b/c/b$a;
    }
.end annotation


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/c/a/b/c/b$a<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/v;Lcom/google/api/client/http/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/api/client/http/h;

    const-string v1, "https://www.googleapis.com/batch"

    invoke-direct {v0, v1}, Lcom/google/api/client/http/h;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/c/a/b/c/b;->a:Ljava/util/List;

    .line 4
    sget-object v0, Lc/c/c/a/d/a0;->a:Lc/c/c/a/d/a0;

    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/api/client/http/v;->c()Lcom/google/api/client/http/q;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/api/client/http/v;->d(Lcom/google/api/client/http/r;)Lcom/google/api/client/http/q;

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/google/api/client/http/p;Ljava/lang/Class;Ljava/lang/Class;Lc/c/c/a/b/c/a;)Lc/c/c/a/b/c/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/api/client/http/p;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lc/c/c/a/b/c/a<",
            "TT;TE;>;)",
            "Lc/c/c/a/b/c/b;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p4}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p3}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lc/c/c/a/b/c/b;->a:Ljava/util/List;

    new-instance v1, Lc/c/c/a/b/c/b$a;

    invoke-direct {v1, p4, p2, p3, p1}, Lc/c/c/a/b/c/b$a;-><init>(Lc/c/c/a/b/c/a;Ljava/lang/Class;Ljava/lang/Class;Lcom/google/api/client/http/p;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Lcom/google/api/client/http/h;)Lc/c/c/a/b/c/b;
    .locals 0

    return-object p0
.end method
