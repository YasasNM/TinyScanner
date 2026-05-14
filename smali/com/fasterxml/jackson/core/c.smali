.class public abstract Lcom/fasterxml/jackson/core/c;
.super Ljava/lang/Object;
.source "JsonGenerator.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/c$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/fasterxml/jackson/core/i;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract B()V
.end method

.method public E(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/c;->B()V

    return-void
.end method

.method public abstract F()V
.end method

.method public abstract I(Ljava/lang/String;)V
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    invoke-direct {v0, p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/c;)V

    throw v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/o/k;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public d()Lcom/fasterxml/jackson/core/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    return-object v0
.end method

.method public e(I)Lcom/fasterxml/jackson/core/c;
    .locals 0

    return-object p0
.end method

.method public f(Lcom/fasterxml/jackson/core/i;)Lcom/fasterxml/jackson/core/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    return-object p0
.end method

.method public abstract flush()V
.end method

.method public abstract g()Lcom/fasterxml/jackson/core/c;
.end method

.method public abstract h(Z)V
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method

.method public abstract k(Ljava/lang/String;)V
.end method

.method public abstract l()V
.end method

.method public abstract m(D)V
.end method

.method public abstract r(J)V
.end method

.method public final s(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/fasterxml/jackson/core/c;->r(J)V

    return-void
.end method

.method public abstract u(C)V
.end method

.method public v(Lcom/fasterxml/jackson/core/j;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/j;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/c;->w(Ljava/lang/String;)V

    return-void
.end method

.method public abstract w(Ljava/lang/String;)V
.end method

.method public abstract x([CII)V
.end method
