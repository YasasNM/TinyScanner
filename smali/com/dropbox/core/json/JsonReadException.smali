.class public final Lcom/dropbox/core/json/JsonReadException;
.super Ljava/lang/Exception;
.source "JsonReadException.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/json/JsonReadException$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/fasterxml/jackson/core/d;

.field private c:Lcom/dropbox/core/json/JsonReadException$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dropbox/core/json/JsonReadException;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/dropbox/core/json/JsonReadException;->b:Lcom/fasterxml/jackson/core/d;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/dropbox/core/json/JsonReadException;->c:Lcom/dropbox/core/json/JsonReadException$a;

    return-void
.end method

.method public static b(Lcom/fasterxml/jackson/core/JsonProcessingException;)Lcom/dropbox/core/json/JsonReadException;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonProcessingException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, " at [Source"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    new-instance v1, Lcom/dropbox/core/json/JsonReadException;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonProcessingException;->a()Lcom/fasterxml/jackson/core/d;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/d;)V

    return-object v1
.end method

.method public static c(Ljava/lang/StringBuilder;Lcom/fasterxml/jackson/core/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/d;->f()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljava/io/File;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/d;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/d;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/dropbox/core/json/JsonReadException;
    .locals 3

    .line 1
    new-instance v0, Lcom/dropbox/core/json/JsonReadException$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/dropbox/core/json/JsonReadException;->c:Lcom/dropbox/core/json/JsonReadException$a;

    invoke-direct {v0, p1, v1}, Lcom/dropbox/core/json/JsonReadException$a;-><init>(Ljava/lang/String;Lcom/dropbox/core/json/JsonReadException$a;)V

    iput-object v0, p0, Lcom/dropbox/core/json/JsonReadException;->c:Lcom/dropbox/core/json/JsonReadException$a;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/dropbox/core/json/JsonReadException;->b:Lcom/fasterxml/jackson/core/d;

    invoke-static {v0, v1}, Lcom/dropbox/core/json/JsonReadException;->c(Ljava/lang/StringBuilder;Lcom/fasterxml/jackson/core/d;)V

    const-string v1, ": "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v2, p0, Lcom/dropbox/core/json/JsonReadException;->c:Lcom/dropbox/core/json/JsonReadException$a;

    if-eqz v2, :cond_1

    .line 5
    iget-object v3, v2, Lcom/dropbox/core/json/JsonReadException$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :goto_0
    iget-object v2, v2, Lcom/dropbox/core/json/JsonReadException$a;->b:Lcom/dropbox/core/json/JsonReadException$a;

    if-eqz v2, :cond_0

    const-string v3, "."

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v3, v2, Lcom/dropbox/core/json/JsonReadException$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/dropbox/core/json/JsonReadException;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
