.class public Lcom/fasterxml/jackson/core/JsonParseException;
.super Lcom/fasterxml/jackson/core/JsonProcessingException;
.source "JsonParseException.java"


# instance fields
.field protected b:Lcom/fasterxml/jackson/core/o/g;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->e()Lcom/fasterxml/jackson/core/d;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->e()Lcom/fasterxml/jackson/core/d;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p2, p1, p3}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/d;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/fasterxml/jackson/core/o/g;)Lcom/fasterxml/jackson/core/JsonParseException;
    .locals 0

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/fasterxml/jackson/core/JsonProcessingException;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonParseException;->b:Lcom/fasterxml/jackson/core/o/g;

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nRequest payload : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonParseException;->b:Lcom/fasterxml/jackson/core/o/g;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/o/g;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
.end method
