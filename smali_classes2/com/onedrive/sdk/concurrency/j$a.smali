.class Lcom/onedrive/sdk/concurrency/j$a;
.super Landroid/os/AsyncTask;
.source "SynchronousExecutor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onedrive/sdk/concurrency/j;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/onedrive/sdk/concurrency/j;


# direct methods
.method constructor <init>(Lcom/onedrive/sdk/concurrency/j;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onedrive/sdk/concurrency/j$a;->b:Lcom/onedrive/sdk/concurrency/j;

    iput-object p2, p0, Lcom/onedrive/sdk/concurrency/j$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/onedrive/sdk/concurrency/j$a;->b:Lcom/onedrive/sdk/concurrency/j;

    invoke-static {p1}, Lcom/onedrive/sdk/concurrency/j;->a(Lcom/onedrive/sdk/concurrency/j;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2
    iget-object p1, p0, Lcom/onedrive/sdk/concurrency/j$a;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 3
    iget-object p1, p0, Lcom/onedrive/sdk/concurrency/j$a;->b:Lcom/onedrive/sdk/concurrency/j;

    invoke-static {p1}, Lcom/onedrive/sdk/concurrency/j;->a(Lcom/onedrive/sdk/concurrency/j;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/onedrive/sdk/concurrency/j$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/onedrive/sdk/concurrency/j$a;->b(Ljava/lang/Void;)V

    return-void
.end method
