.class Lcom/appxy/tinyscanfree/Activity_Main$z0;
.super Lcom/appxy/AutoUpload/b/a;
.source "Activity_Main.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->G3()V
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
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$z0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0, p2}, Lcom/appxy/AutoUpload/b/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/onedrive/sdk/core/ClientException;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lc/g/a/a/p;

    invoke-virtual {p0, p1}, Lcom/appxy/tinyscanfree/Activity_Main$z0;->d(Lc/g/a/a/p;)V

    return-void
.end method

.method public d(Lc/g/a/a/p;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$z0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->Z1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$z0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->a2(Lcom/appxy/tinyscanfree/Activity_Main;)V

    :cond_0
    return-void
.end method
