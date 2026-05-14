.class Lcom/onedrive/sdk/http/g$a;
.super Ljava/lang/Object;
.source "DefaultHttpProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onedrive/sdk/http/g;->a(Lcom/onedrive/sdk/http/m;Lcom/onedrive/sdk/concurrency/f;Ljava/lang/Class;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/onedrive/sdk/http/m;

.field final synthetic b:Ljava/lang/Class;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/onedrive/sdk/concurrency/h;

.field final synthetic e:Lcom/onedrive/sdk/concurrency/f;

.field final synthetic h:Lcom/onedrive/sdk/http/g;


# direct methods
.method constructor <init>(Lcom/onedrive/sdk/http/g;Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;Lcom/onedrive/sdk/concurrency/h;Lcom/onedrive/sdk/concurrency/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onedrive/sdk/http/g$a;->h:Lcom/onedrive/sdk/http/g;

    iput-object p2, p0, Lcom/onedrive/sdk/http/g$a;->a:Lcom/onedrive/sdk/http/m;

    iput-object p3, p0, Lcom/onedrive/sdk/http/g$a;->b:Ljava/lang/Class;

    iput-object p4, p0, Lcom/onedrive/sdk/http/g$a;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/onedrive/sdk/http/g$a;->d:Lcom/onedrive/sdk/concurrency/h;

    iput-object p6, p0, Lcom/onedrive/sdk/http/g$a;->e:Lcom/onedrive/sdk/concurrency/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/onedrive/sdk/http/g$a;->h:Lcom/onedrive/sdk/http/g;

    invoke-static {v0}, Lcom/onedrive/sdk/http/g;->e(Lcom/onedrive/sdk/http/g;)Lcom/onedrive/sdk/concurrency/g;

    move-result-object v0

    iget-object v1, p0, Lcom/onedrive/sdk/http/g$a;->h:Lcom/onedrive/sdk/http/g;

    iget-object v2, p0, Lcom/onedrive/sdk/http/g$a;->a:Lcom/onedrive/sdk/http/m;

    iget-object v3, p0, Lcom/onedrive/sdk/http/g$a;->b:Ljava/lang/Class;

    iget-object v4, p0, Lcom/onedrive/sdk/http/g$a;->c:Ljava/lang/Object;

    iget-object v5, p0, Lcom/onedrive/sdk/http/g$a;->d:Lcom/onedrive/sdk/concurrency/h;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/onedrive/sdk/http/g;->d(Lcom/onedrive/sdk/http/g;Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;Lcom/onedrive/sdk/concurrency/h;Lcom/onedrive/sdk/http/p;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/onedrive/sdk/http/g$a;->e:Lcom/onedrive/sdk/concurrency/f;

    invoke-interface {v0, v1, v2}, Lcom/onedrive/sdk/concurrency/g;->d(Ljava/lang/Object;Lcom/onedrive/sdk/concurrency/f;)V
    :try_end_0
    .catch Lcom/onedrive/sdk/core/ClientException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lcom/onedrive/sdk/http/g$a;->h:Lcom/onedrive/sdk/http/g;

    invoke-static {v1}, Lcom/onedrive/sdk/http/g;->e(Lcom/onedrive/sdk/http/g;)Lcom/onedrive/sdk/concurrency/g;

    move-result-object v1

    iget-object v2, p0, Lcom/onedrive/sdk/http/g$a;->e:Lcom/onedrive/sdk/concurrency/f;

    invoke-interface {v1, v0, v2}, Lcom/onedrive/sdk/concurrency/g;->a(Lcom/onedrive/sdk/core/ClientException;Lcom/onedrive/sdk/concurrency/f;)V

    :goto_0
    return-void
.end method
