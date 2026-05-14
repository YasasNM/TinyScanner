.class Lcom/microsoft/services/msa/e$g;
.super Lcom/microsoft/services/msa/e$f;
.source "LiveAuthClient.java"

# interfaces
.implements Lcom/microsoft/services/msa/r;
.implements Lcom/microsoft/services/msa/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/services/msa/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic c:Lcom/microsoft/services/msa/e;


# direct methods
.method public constructor <init>(Lcom/microsoft/services/msa/e;Lcom/microsoft/services/msa/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/services/msa/e$g;->c:Lcom/microsoft/services/msa/e;

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/microsoft/services/msa/e$f;-><init>(Lcom/microsoft/services/msa/f;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/microsoft/services/msa/u;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/microsoft/services/msa/e$g;->c:Lcom/microsoft/services/msa/e;

    invoke-static {v0}, Lcom/microsoft/services/msa/e;->a(Lcom/microsoft/services/msa/e;)Lcom/microsoft/services/msa/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/microsoft/services/msa/g;->e(Lcom/microsoft/services/msa/u;)V

    .line 2
    new-instance p1, Lcom/microsoft/services/msa/e$d;

    iget-object v0, p0, Lcom/microsoft/services/msa/e$f;->a:Lcom/microsoft/services/msa/f;

    iget-object v1, p0, Lcom/microsoft/services/msa/e$f;->b:Ljava/lang/Object;

    sget-object v2, Lcom/microsoft/services/msa/i;->b:Lcom/microsoft/services/msa/i;

    iget-object v3, p0, Lcom/microsoft/services/msa/e$g;->c:Lcom/microsoft/services/msa/e;

    invoke-static {v3}, Lcom/microsoft/services/msa/e;->a(Lcom/microsoft/services/msa/e;)Lcom/microsoft/services/msa/g;

    move-result-object v3

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/microsoft/services/msa/e$d;-><init>(Lcom/microsoft/services/msa/f;Ljava/lang/Object;Lcom/microsoft/services/msa/i;Lcom/microsoft/services/msa/g;)V

    invoke-virtual {p1}, Lcom/microsoft/services/msa/e$d;->run()V

    return-void
.end method

.method public b(Lcom/microsoft/services/msa/s;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/microsoft/services/msa/s;->a(Lcom/microsoft/services/msa/t;)V

    return-void
.end method

.method public c(Lcom/microsoft/services/msa/q;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/microsoft/services/msa/q;->c()Lcom/microsoft/services/msa/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/microsoft/services/msa/q;->d()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/microsoft/services/msa/q;->e()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v2, Lcom/microsoft/services/msa/LiveAuthException;

    invoke-direct {v2, v0, v1, p1}, Lcom/microsoft/services/msa/LiveAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/microsoft/services/msa/e$e;

    iget-object v0, p0, Lcom/microsoft/services/msa/e$f;->a:Lcom/microsoft/services/msa/f;

    iget-object v1, p0, Lcom/microsoft/services/msa/e$f;->b:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, v2}, Lcom/microsoft/services/msa/e$e;-><init>(Lcom/microsoft/services/msa/f;Ljava/lang/Object;Lcom/microsoft/services/msa/LiveAuthException;)V

    invoke-virtual {p1}, Lcom/microsoft/services/msa/e$e;->run()V

    return-void
.end method

.method public d(Lcom/microsoft/services/msa/LiveAuthException;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/services/msa/e$e;

    iget-object v1, p0, Lcom/microsoft/services/msa/e$f;->a:Lcom/microsoft/services/msa/f;

    iget-object v2, p0, Lcom/microsoft/services/msa/e$f;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1}, Lcom/microsoft/services/msa/e$e;-><init>(Lcom/microsoft/services/msa/f;Ljava/lang/Object;Lcom/microsoft/services/msa/LiveAuthException;)V

    invoke-virtual {v0}, Lcom/microsoft/services/msa/e$e;->run()V

    return-void
.end method
