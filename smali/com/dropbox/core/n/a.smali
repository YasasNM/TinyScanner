.class public abstract Lcom/dropbox/core/n/a;
.super Lcom/dropbox/core/n/c;
.source "CompositeSerializer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/dropbox/core/n/c<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/n/c;-><init>()V

    return-void
.end method

.method protected static p(Lcom/fasterxml/jackson/core/e;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->f()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".tag"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected static q(Lcom/fasterxml/jackson/core/e;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/dropbox/core/n/a;->p(Lcom/fasterxml/jackson/core/e;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    .line 3
    invoke-static {p0}, Lcom/dropbox/core/n/c;->i(Lcom/fasterxml/jackson/core/e;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    return-object v0
.end method


# virtual methods
.method protected r(Ljava/lang/String;Lcom/fasterxml/jackson/core/c;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, ".tag"

    .line 1
    invoke-virtual {p2, v0, p1}, Lcom/fasterxml/jackson/core/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
