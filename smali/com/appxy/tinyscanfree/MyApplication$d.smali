.class Lcom/appxy/tinyscanfree/MyApplication$d;
.super Lcom/appxy/AutoUpload/b/a;
.source "MyApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/MyApplication;->m(Landroid/app/Activity;Lcom/onedrive/sdk/concurrency/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appxy/AutoUpload/b/a<",
        "Lc/g/a/a/p;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/onedrive/sdk/concurrency/f;

.field final synthetic b:Lcom/appxy/tinyscanfree/MyApplication;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/MyApplication;Landroid/content/Context;Lcom/onedrive/sdk/concurrency/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/MyApplication$d;->b:Lcom/appxy/tinyscanfree/MyApplication;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/MyApplication$d;->a:Lcom/onedrive/sdk/concurrency/f;

    invoke-direct {p0, p2}, Lcom/appxy/AutoUpload/b/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/onedrive/sdk/core/ClientException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MyApplication$d;->a:Lcom/onedrive/sdk/concurrency/f;

    invoke-interface {v0, p1}, Lcom/onedrive/sdk/concurrency/f;->a(Lcom/onedrive/sdk/core/ClientException;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lc/g/a/a/p;

    invoke-virtual {p0, p1}, Lcom/appxy/tinyscanfree/MyApplication$d;->d(Lc/g/a/a/p;)V

    return-void
.end method

.method public d(Lc/g/a/a/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MyApplication$d;->b:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MyApplication;->a(Lcom/appxy/tinyscanfree/MyApplication;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/MyApplication$d;->a:Lcom/onedrive/sdk/concurrency/f;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/onedrive/sdk/concurrency/f;->b(Ljava/lang/Object;)V

    return-void
.end method
