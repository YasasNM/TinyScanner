.class Lc/c/c/a/b/f/b$a;
.super Ljava/lang/Object;
.source "AbstractGoogleClientRequest.java"

# interfaces
.implements Lcom/google/api/client/http/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/c/a/b/f/b;->buildHttpRequest(Z)Lcom/google/api/client/http/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/api/client/http/t;

.field final synthetic b:Lcom/google/api/client/http/p;

.field final synthetic c:Lc/c/c/a/b/f/b;


# direct methods
.method constructor <init>(Lc/c/c/a/b/f/b;Lcom/google/api/client/http/t;Lcom/google/api/client/http/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/c/a/b/f/b$a;->c:Lc/c/c/a/b/f/b;

    iput-object p2, p0, Lc/c/c/a/b/f/b$a;->a:Lcom/google/api/client/http/t;

    iput-object p3, p0, Lc/c/c/a/b/f/b$a;->b:Lcom/google/api/client/http/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/api/client/http/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/c/a/b/f/b$a;->a:Lcom/google/api/client/http/t;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/google/api/client/http/t;->a(Lcom/google/api/client/http/s;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/api/client/http/s;->l()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc/c/c/a/b/f/b$a;->b:Lcom/google/api/client/http/p;

    invoke-virtual {v0}, Lcom/google/api/client/http/p;->l()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lc/c/c/a/b/f/b$a;->c:Lc/c/c/a/b/f/b;

    invoke-virtual {v0, p1}, Lc/c/c/a/b/f/b;->newExceptionOnError(Lcom/google/api/client/http/s;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_2
    :goto_0
    return-void
.end method
