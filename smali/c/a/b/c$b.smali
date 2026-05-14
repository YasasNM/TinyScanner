.class Lc/a/b/c$b;
.super Landroid/os/AsyncTask;
.source "DbManagerTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lc/a/b/e;",
        "Ljava/lang/Void;",
        "Lc/a/b/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lc/a/b/c;


# direct methods
.method constructor <init>(Lc/a/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/b/c$b;->a:Lc/a/b/c;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Lc/a/b/e;)Lc/a/b/d;
    .locals 5

    .line 1
    new-instance v0, Lc/a/b/d;

    invoke-direct {v0}, Lc/a/b/d;-><init>()V

    const/4 v1, 0x0

    .line 2
    aget-object v2, p1, v1

    invoke-virtual {v0, v2}, Lc/a/b/d;->b(Lc/a/b/e;)V

    .line 3
    iget-object v2, p0, Lc/a/b/c$b;->a:Lc/a/b/c;

    invoke-static {v2}, Lc/a/b/c;->a(Lc/a/b/c;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/a/b/c;->h(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    new-instance v2, Lc/a/b/b;

    iget-object v3, p0, Lc/a/b/c$b;->a:Lc/a/b/c;

    invoke-static {v3}, Lc/a/b/c;->a(Lc/a/b/c;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lc/a/b/c$b;->a:Lc/a/b/c;

    invoke-static {v4}, Lc/a/b/c;->b(Lc/a/b/c;)Lc/a/b/a;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lc/a/b/b;-><init>(Landroid/content/Context;Lc/a/b/a;)V

    .line 5
    sget-object v3, Lc/a/b/c$a;->a:[I

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lc/a/b/c$b;->a:Lc/a/b/c;

    invoke-static {p1}, Lc/a/b/c;->a(Lc/a/b/c;)Landroid/content/Context;

    move-result-object p1

    const-string v1, "TinyScanNew"

    invoke-virtual {v2, p1, v1}, Lc/a/b/b;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lc/a/b/c$b;->a:Lc/a/b/c;

    invoke-static {p1}, Lc/a/b/c;->e(Lc/a/b/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lc/a/b/b;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lc/a/b/c$b;->a:Lc/a/b/c;

    invoke-static {p1}, Lc/a/b/c;->c(Lc/a/b/c;)Lcom/appxy/data/PurchaseInfo;

    move-result-object p1

    iget-object v1, p0, Lc/a/b/c$b;->a:Lc/a/b/c;

    invoke-static {v1}, Lc/a/b/c;->d(Lc/a/b/c;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->B()I

    move-result v1

    iget-object v3, p0, Lc/a/b/c$b;->a:Lc/a/b/c;

    invoke-static {v3}, Lc/a/b/c;->d(Lc/a/b/c;)Lc/a/i/h0;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/i/h0;->o()I

    move-result v3

    invoke-virtual {v2, p1, v1, v3}, Lc/a/b/b;->c(Lcom/appxy/data/PurchaseInfo;II)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lc/a/b/c$b;->a:Lc/a/b/c;

    invoke-static {p1}, Lc/a/b/c;->c(Lc/a/b/c;)Lcom/appxy/data/PurchaseInfo;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lc/a/b/b;->f(Lcom/appxy/data/PurchaseInfo;I)V

    :cond_4
    :goto_0
    return-object v0
.end method

.method protected b(Lc/a/b/d;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lc/a/b/d;->a()Lc/a/b/e;

    move-result-object p1

    sget-object v0, Lc/a/b/e;->c:Lc/a/b/e;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lc/a/b/c$b;->a:Lc/a/b/c;

    invoke-static {p1}, Lc/a/b/c;->f(Lc/a/b/c;)Lc/a/b/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lc/a/b/c$b;->a:Lc/a/b/c;

    invoke-static {p1}, Lc/a/b/c;->f(Lc/a/b/c;)Lc/a/b/f;

    move-result-object p1

    invoke-interface {p1}, Lc/a/b/f;->a()V

    :cond_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lc/a/b/e;

    invoke-virtual {p0, p1}, Lc/a/b/c$b;->a([Lc/a/b/e;)Lc/a/b/d;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lc/a/b/d;

    invoke-virtual {p0, p1}, Lc/a/b/c$b;->b(Lc/a/b/d;)V

    return-void
.end method
