.class Lcom/microsoft/services/msa/e$c;
.super Landroid/os/AsyncTask;
.source "LiveAuthClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/services/msa/e;->k(Ljava/lang/Iterable;Ljava/lang/Object;Lcom/microsoft/services/msa/f;)Ljava/lang/Boolean;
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
.field final synthetic a:Z

.field final synthetic b:Lcom/microsoft/services/msa/f;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Iterable;

.field final synthetic e:Lcom/microsoft/services/msa/e;


# direct methods
.method constructor <init>(Lcom/microsoft/services/msa/e;ZLcom/microsoft/services/msa/f;Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/services/msa/e$c;->e:Lcom/microsoft/services/msa/e;

    iput-boolean p2, p0, Lcom/microsoft/services/msa/e$c;->a:Z

    iput-object p3, p0, Lcom/microsoft/services/msa/e$c;->b:Lcom/microsoft/services/msa/f;

    iput-object p4, p0, Lcom/microsoft/services/msa/e$c;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/microsoft/services/msa/e$c;->d:Ljava/lang/Iterable;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/microsoft/services/msa/e$c;->a:Z

    const-string v0, "LiveAuthClient"

    if-nez p1, :cond_0

    const-string p1, "Access token still valid, so using it."

    .line 2
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lcom/microsoft/services/msa/e$c;->b:Lcom/microsoft/services/msa/f;

    sget-object v0, Lcom/microsoft/services/msa/i;->b:Lcom/microsoft/services/msa/i;

    iget-object v1, p0, Lcom/microsoft/services/msa/e$c;->e:Lcom/microsoft/services/msa/e;

    invoke-static {v1}, Lcom/microsoft/services/msa/e;->a(Lcom/microsoft/services/msa/e;)Lcom/microsoft/services/msa/g;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/services/msa/e$c;->c:Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Lcom/microsoft/services/msa/f;->b(Lcom/microsoft/services/msa/i;Lcom/microsoft/services/msa/g;Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/microsoft/services/msa/e$c;->e:Lcom/microsoft/services/msa/e;

    iget-object v1, p0, Lcom/microsoft/services/msa/e$c;->d:Ljava/lang/Iterable;

    invoke-virtual {p1, v1}, Lcom/microsoft/services/msa/e;->n(Ljava/lang/Iterable;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Used refresh token to refresh access and refresh tokens."

    .line 5
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p1, p0, Lcom/microsoft/services/msa/e$c;->b:Lcom/microsoft/services/msa/f;

    sget-object v0, Lcom/microsoft/services/msa/i;->b:Lcom/microsoft/services/msa/i;

    iget-object v1, p0, Lcom/microsoft/services/msa/e$c;->e:Lcom/microsoft/services/msa/e;

    invoke-static {v1}, Lcom/microsoft/services/msa/e;->a(Lcom/microsoft/services/msa/e;)Lcom/microsoft/services/msa/g;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/services/msa/e$c;->c:Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Lcom/microsoft/services/msa/f;->b(Lcom/microsoft/services/msa/i;Lcom/microsoft/services/msa/g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, "All tokens expired, you need to call login() to initiate interactive logon"

    .line 7
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Lcom/microsoft/services/msa/e$c;->b:Lcom/microsoft/services/msa/f;

    sget-object v0, Lcom/microsoft/services/msa/i;->c:Lcom/microsoft/services/msa/i;

    iget-object v1, p0, Lcom/microsoft/services/msa/e$c;->e:Lcom/microsoft/services/msa/e;

    invoke-virtual {v1}, Lcom/microsoft/services/msa/e;->g()Lcom/microsoft/services/msa/g;

    move-result-object v1

    iget-object v2, p0, Lcom/microsoft/services/msa/e$c;->c:Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Lcom/microsoft/services/msa/f;->b(Lcom/microsoft/services/msa/i;Lcom/microsoft/services/msa/g;Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/microsoft/services/msa/e$c;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
