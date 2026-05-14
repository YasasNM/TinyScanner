.class final Lcom/dropbox/core/n/d$g;
.super Lcom/dropbox/core/n/e;
.source "StoneSerializers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/n/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/dropbox/core/n/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/dropbox/core/n/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dropbox/core/n/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dropbox/core/n/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dropbox/core/n/e<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/n/e;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dropbox/core/n/d$g;->b:Lcom/dropbox/core/n/e;

    return-void
.end method


# virtual methods
.method public a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/e;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/g;->p0:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/dropbox/core/n/d$g;->b:Lcom/dropbox/core/n/e;

    invoke-virtual {v0, p1}, Lcom/dropbox/core/n/e;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/fasterxml/jackson/core/c;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->l()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/dropbox/core/n/d$g;->b:Lcom/dropbox/core/n/e;

    invoke-virtual {v0, p1, p2}, Lcom/dropbox/core/n/e;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    :goto_0
    return-void
.end method

.method public s(Lcom/fasterxml/jackson/core/e;Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/e;",
            "Z)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/g;->p0:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/dropbox/core/n/d$g;->b:Lcom/dropbox/core/n/e;

    invoke-virtual {v0, p1, p2}, Lcom/dropbox/core/n/e;->s(Lcom/fasterxml/jackson/core/e;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/fasterxml/jackson/core/c;",
            "Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->l()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/dropbox/core/n/d$g;->b:Lcom/dropbox/core/n/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/dropbox/core/n/e;->t(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;Z)V

    :goto_0
    return-void
.end method
