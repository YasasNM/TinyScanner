.class Lcom/microsoft/services/msa/y;
.super Landroid/os/AsyncTask;
.source "TokenRequestAsync.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/microsoft/services/msa/c;

.field private b:Lcom/microsoft/services/msa/LiveAuthException;

.field private c:Lcom/microsoft/services/msa/s;

.field private final d:Lcom/microsoft/services/msa/x;


# direct methods
.method public constructor <init>(Lcom/microsoft/services/msa/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/microsoft/services/msa/c;

    invoke-direct {v0}, Lcom/microsoft/services/msa/c;-><init>()V

    iput-object v0, p0, Lcom/microsoft/services/msa/y;->a:Lcom/microsoft/services/msa/c;

    .line 3
    iput-object p1, p0, Lcom/microsoft/services/msa/y;->d:Lcom/microsoft/services/msa/x;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method


# virtual methods
.method public a(Lcom/microsoft/services/msa/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/services/msa/y;->a:Lcom/microsoft/services/msa/c;

    invoke-virtual {v0, p1}, Lcom/microsoft/services/msa/c;->a(Lcom/microsoft/services/msa/r;)V

    return-void
.end method

.method protected varargs b([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/microsoft/services/msa/y;->d:Lcom/microsoft/services/msa/x;

    invoke-virtual {p1}, Lcom/microsoft/services/msa/x;->b()Lcom/microsoft/services/msa/s;

    move-result-object p1

    iput-object p1, p0, Lcom/microsoft/services/msa/y;->c:Lcom/microsoft/services/msa/s;
    :try_end_0
    .catch Lcom/microsoft/services/msa/LiveAuthException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    iput-object p1, p0, Lcom/microsoft/services/msa/y;->b:Lcom/microsoft/services/msa/LiveAuthException;

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected c(Ljava/lang/Void;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/microsoft/services/msa/y;->c:Lcom/microsoft/services/msa/s;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/microsoft/services/msa/y;->a:Lcom/microsoft/services/msa/c;

    invoke-virtual {v0, p1}, Lcom/microsoft/services/msa/c;->c(Lcom/microsoft/services/msa/s;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/microsoft/services/msa/y;->b:Lcom/microsoft/services/msa/LiveAuthException;

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/microsoft/services/msa/y;->a:Lcom/microsoft/services/msa/c;

    invoke-virtual {v0, p1}, Lcom/microsoft/services/msa/c;->b(Lcom/microsoft/services/msa/LiveAuthException;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Lcom/microsoft/services/msa/LiveAuthException;

    const-string v0, "An error occured on the client during the operation."

    invoke-direct {p1, v0}, Lcom/microsoft/services/msa/LiveAuthException;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/microsoft/services/msa/y;->a:Lcom/microsoft/services/msa/c;

    invoke-virtual {v0, p1}, Lcom/microsoft/services/msa/c;->b(Lcom/microsoft/services/msa/LiveAuthException;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/microsoft/services/msa/y;->b([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/microsoft/services/msa/y;->c(Ljava/lang/Void;)V

    return-void
.end method
