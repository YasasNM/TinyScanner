.class Lc/g/a/b/h$a;
.super Ljava/lang/Object;
.source "BaseItemCollectionRequest.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/g/a/b/h;->a(Lcom/onedrive/sdk/concurrency/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/onedrive/sdk/concurrency/g;

.field final synthetic b:Lcom/onedrive/sdk/concurrency/f;

.field final synthetic c:Lc/g/a/b/h;


# direct methods
.method constructor <init>(Lc/g/a/b/h;Lcom/onedrive/sdk/concurrency/g;Lcom/onedrive/sdk/concurrency/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/g/a/b/h$a;->c:Lc/g/a/b/h;

    iput-object p2, p0, Lc/g/a/b/h$a;->a:Lcom/onedrive/sdk/concurrency/g;

    iput-object p3, p0, Lc/g/a/b/h$a;->b:Lcom/onedrive/sdk/concurrency/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/g/a/b/h$a;->a:Lcom/onedrive/sdk/concurrency/g;

    iget-object v1, p0, Lc/g/a/b/h$a;->c:Lc/g/a/b/h;

    invoke-virtual {v1}, Lc/g/a/b/h;->f()Lc/g/a/a/j;

    move-result-object v1

    iget-object v2, p0, Lc/g/a/b/h$a;->b:Lcom/onedrive/sdk/concurrency/f;

    invoke-interface {v0, v1, v2}, Lcom/onedrive/sdk/concurrency/g;->d(Ljava/lang/Object;Lcom/onedrive/sdk/concurrency/f;)V
    :try_end_0
    .catch Lcom/onedrive/sdk/core/ClientException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lc/g/a/b/h$a;->a:Lcom/onedrive/sdk/concurrency/g;

    iget-object v2, p0, Lc/g/a/b/h$a;->b:Lcom/onedrive/sdk/concurrency/f;

    invoke-interface {v1, v0, v2}, Lcom/onedrive/sdk/concurrency/g;->a(Lcom/onedrive/sdk/core/ClientException;Lcom/onedrive/sdk/concurrency/f;)V

    :goto_0
    return-void
.end method
