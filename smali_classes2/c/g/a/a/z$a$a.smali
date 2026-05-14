.class Lc/g/a/a/z$a$a;
.super Ljava/lang/Object;
.source "OneDriveClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/g/a/a/z$a;->i(Landroid/app/Activity;Lcom/onedrive/sdk/concurrency/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/onedrive/sdk/concurrency/f;

.field final synthetic c:Lc/g/a/a/z$a;


# direct methods
.method constructor <init>(Lc/g/a/a/z$a;Landroid/app/Activity;Lcom/onedrive/sdk/concurrency/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/g/a/a/z$a$a;->c:Lc/g/a/a/z$a;

    iput-object p2, p0, Lc/g/a/a/z$a$a;->a:Landroid/app/Activity;

    iput-object p3, p0, Lc/g/a/a/z$a$a;->b:Lcom/onedrive/sdk/concurrency/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/g/a/a/z$a$a;->c:Lc/g/a/a/z$a;

    invoke-static {v0}, Lc/g/a/a/z$a;->a(Lc/g/a/a/z$a;)Lc/g/a/a/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onedrive/sdk/core/a;->a()Lcom/onedrive/sdk/concurrency/g;

    move-result-object v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lc/g/a/a/z$a$a;->c:Lc/g/a/a/z$a;

    iget-object v2, p0, Lc/g/a/a/z$a$a;->a:Landroid/app/Activity;

    invoke-static {v1, v2}, Lc/g/a/a/z$a;->b(Lc/g/a/a/z$a;Landroid/app/Activity;)Lc/g/a/a/p;

    move-result-object v1

    iget-object v2, p0, Lc/g/a/a/z$a$a;->b:Lcom/onedrive/sdk/concurrency/f;

    invoke-interface {v0, v1, v2}, Lcom/onedrive/sdk/concurrency/g;->d(Ljava/lang/Object;Lcom/onedrive/sdk/concurrency/f;)V
    :try_end_0
    .catch Lcom/onedrive/sdk/core/ClientException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    iget-object v2, p0, Lc/g/a/a/z$a$a;->b:Lcom/onedrive/sdk/concurrency/f;

    invoke-interface {v0, v1, v2}, Lcom/onedrive/sdk/concurrency/g;->a(Lcom/onedrive/sdk/core/ClientException;Lcom/onedrive/sdk/concurrency/f;)V

    :goto_0
    return-void
.end method
