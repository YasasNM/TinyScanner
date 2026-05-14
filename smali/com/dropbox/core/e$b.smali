.class final Lcom/dropbox/core/e$b;
.super Lcom/dropbox/core/json/a;
.source "DbxHost.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/json/a<",
        "Lcom/dropbox/core/e;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/e;

    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/e$b;->d(Lcom/dropbox/core/e;Lcom/fasterxml/jackson/core/c;)V

    return-void
.end method

.method public d(Lcom/dropbox/core/e;Lcom/fasterxml/jackson/core/c;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/dropbox/core/e;->b(Lcom/dropbox/core/e;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->F()V

    .line 4
    invoke-static {p1}, Lcom/dropbox/core/e;->c(Lcom/dropbox/core/e;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "api"

    invoke-virtual {p2, v1, v0}, Lcom/fasterxml/jackson/core/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/dropbox/core/e;->d(Lcom/dropbox/core/e;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {p2, v1, v0}, Lcom/fasterxml/jackson/core/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lcom/dropbox/core/e;->e(Lcom/dropbox/core/e;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "web"

    invoke-virtual {p2, v1, v0}, Lcom/fasterxml/jackson/core/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Lcom/dropbox/core/e;->f(Lcom/dropbox/core/e;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "notify"

    invoke-virtual {p2, v0, p1}, Lcom/fasterxml/jackson/core/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->j()V

    :goto_0
    return-void
.end method
