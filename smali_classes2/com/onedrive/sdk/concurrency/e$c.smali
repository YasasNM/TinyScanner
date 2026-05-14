.class Lcom/onedrive/sdk/concurrency/e$c;
.super Ljava/lang/Object;
.source "DefaultExecutors.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onedrive/sdk/concurrency/e;->a(Lcom/onedrive/sdk/core/ClientException;Lcom/onedrive/sdk/concurrency/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/onedrive/sdk/concurrency/f;

.field final synthetic b:Lcom/onedrive/sdk/core/ClientException;


# direct methods
.method constructor <init>(Lcom/onedrive/sdk/concurrency/e;Lcom/onedrive/sdk/concurrency/f;Lcom/onedrive/sdk/core/ClientException;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/onedrive/sdk/concurrency/e$c;->a:Lcom/onedrive/sdk/concurrency/f;

    iput-object p3, p0, Lcom/onedrive/sdk/concurrency/e$c;->b:Lcom/onedrive/sdk/core/ClientException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/e$c;->a:Lcom/onedrive/sdk/concurrency/f;

    iget-object v1, p0, Lcom/onedrive/sdk/concurrency/e$c;->b:Lcom/onedrive/sdk/core/ClientException;

    invoke-interface {v0, v1}, Lcom/onedrive/sdk/concurrency/f;->a(Lcom/onedrive/sdk/core/ClientException;)V

    return-void
.end method
