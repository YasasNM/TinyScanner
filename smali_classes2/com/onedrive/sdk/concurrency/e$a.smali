.class Lcom/onedrive/sdk/concurrency/e$a;
.super Ljava/lang/Object;
.source "DefaultExecutors.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onedrive/sdk/concurrency/e;->d(Ljava/lang/Object;Lcom/onedrive/sdk/concurrency/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/onedrive/sdk/concurrency/f;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/onedrive/sdk/concurrency/e;Lcom/onedrive/sdk/concurrency/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/onedrive/sdk/concurrency/e$a;->a:Lcom/onedrive/sdk/concurrency/f;

    iput-object p3, p0, Lcom/onedrive/sdk/concurrency/e$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/e$a;->a:Lcom/onedrive/sdk/concurrency/f;

    iget-object v1, p0, Lcom/onedrive/sdk/concurrency/e$a;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/onedrive/sdk/concurrency/f;->b(Ljava/lang/Object;)V

    return-void
.end method
