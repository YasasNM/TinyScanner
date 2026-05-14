.class public abstract Lcom/fasterxml/jackson/core/e;
.super Ljava/lang/Object;
.source "JsonParser.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/e$a;
    }
.end annotation


# instance fields
.field protected a:I

.field protected transient b:Lcom/fasterxml/jackson/core/o/g;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/fasterxml/jackson/core/e;->a:I

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/fasterxml/jackson/core/e;->b:Lcom/fasterxml/jackson/core/o/g;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;->c(Lcom/fasterxml/jackson/core/o/g;)Lcom/fasterxml/jackson/core/JsonParseException;

    return-object v0
.end method

.method public b()Lcom/fasterxml/jackson/core/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->b()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/fasterxml/jackson/core/g;->z:Lcom/fasterxml/jackson/core/g;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    .line 3
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/g;->Q:Lcom/fasterxml/jackson/core/g;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    return v3

    .line 4
    :cond_1
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v0, "Current token (%s) not of boolean type"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/e;->b:Lcom/fasterxml/jackson/core/o/g;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;->c(Lcom/fasterxml/jackson/core/o/g;)Lcom/fasterxml/jackson/core/JsonParseException;

    throw v1
.end method

.method public abstract e()Lcom/fasterxml/jackson/core/d;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Lcom/fasterxml/jackson/core/g;
.end method

.method public abstract h()D
.end method

.method public abstract i()J
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k()Lcom/fasterxml/jackson/core/d;
.end method

.method public l(Lcom/fasterxml/jackson/core/e$a;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/e;->a:I

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/e$a;->i(I)Z

    move-result p1

    return p1
.end method

.method public abstract m()Lcom/fasterxml/jackson/core/g;
.end method

.method public abstract r()Lcom/fasterxml/jackson/core/e;
.end method
