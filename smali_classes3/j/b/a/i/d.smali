.class public abstract Lj/b/a/i/d;
.super Ljava/lang/Object;
.source "Stax2EventReaderImpl.java"

# interfaces
.implements Lj/b/a/b;


# instance fields
.field protected final a:Ljavax/xml/stream/n/b;

.field protected final b:Lj/b/a/f;

.field private c:Ljavax/xml/stream/m/m;

.field protected d:I


# direct methods
.method protected constructor <init>(Ljavax/xml/stream/n/b;Lj/b/a/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj/b/a/i/d;->c:Ljavax/xml/stream/m/m;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lj/b/a/i/d;->d:I

    .line 4
    iput-object p1, p0, Lj/b/a/i/d;->a:Ljavax/xml/stream/n/b;

    .line 5
    iput-object p2, p0, Lj/b/a/i/d;->b:Lj/b/a/f;

    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method


# virtual methods
.method protected c(ZI)Ljavax/xml/stream/m/m;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lj/b/a/i/d;->a:Ljavax/xml/stream/n/b;

    iget-object v1, p0, Lj/b/a/i/d;->b:Lj/b/a/f;

    invoke-interface {v0, v1}, Ljavax/xml/stream/n/b;->a(Ljavax/xml/stream/k;)Ljavax/xml/stream/m/m;

    move-result-object v0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    if-ne p2, p1, :cond_0

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lj/b/a/i/d;->d:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    .line 4
    instance-of v0, p2, Ljavax/xml/stream/XMLStreamException;

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    .line 6
    :cond_1
    check-cast p2, Ljavax/xml/stream/XMLStreamException;

    throw p2

    .line 7
    :cond_2
    throw p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/d;->b:Lj/b/a/f;

    invoke-interface {v0}, Ljavax/xml/stream/k;->close()V

    return-void
.end method

.method public d()Ljavax/xml/stream/m/m;
    .locals 4

    .line 1
    iget v0, p0, Lj/b/a/i/d;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lj/b/a/i/d;->d:I

    .line 3
    invoke-virtual {p0}, Lj/b/a/i/d;->e()Ljavax/xml/stream/m/m;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lj/b/a/i/d;->c:Ljavax/xml/stream/m/m;

    if-eqz v0, :cond_2

    .line 5
    iput-object v1, p0, Lj/b/a/i/d;->c:Ljavax/xml/stream/m/m;

    .line 6
    invoke-interface {v0}, Ljavax/xml/stream/m/m;->isEndDocument()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iput v2, p0, Lj/b/a/i/d;->d:I

    :cond_1
    return-object v0

    .line 8
    :cond_2
    iget-object v0, p0, Lj/b/a/i/d;->b:Lj/b/a/f;

    invoke-interface {v0}, Ljavax/xml/stream/k;->next()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Lj/b/a/i/d;->c(ZI)Ljavax/xml/stream/m/m;

    move-result-object v0

    return-object v0

    .line 9
    :cond_3
    invoke-direct {p0}, Lj/b/a/i/d;->f()V

    throw v1
.end method

.method protected e()Ljavax/xml/stream/m/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/a/i/d;->a:Ljavax/xml/stream/n/b;

    iget-object v1, p0, Lj/b/a/i/d;->b:Lj/b/a/f;

    invoke-interface {v0, v1}, Ljavax/xml/stream/n/b;->a(Ljavax/xml/stream/k;)Ljavax/xml/stream/m/m;

    move-result-object v0

    return-object v0
.end method

.method protected g(Ljavax/xml/stream/XMLStreamException;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljavax/xml/stream/XMLStreamException;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljavax/xml/stream/XMLStreamException;->b()Ljava/lang/Throwable;

    move-result-object p1

    .line 2
    :goto_0
    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    .line 3
    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Ljava/lang/Error;

    throw p1

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 6
    :cond_2
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lj/b/a/i/d;->d:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj/b/a/i/d;->d()Ljavax/xml/stream/m/m;

    move-result-object v0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {p0, v0}, Lj/b/a/i/d;->g(Ljavax/xml/stream/XMLStreamException;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public peek()Ljavax/xml/stream/m/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/a/i/d;->c:Ljavax/xml/stream/m/m;

    if-nez v0, :cond_2

    .line 2
    iget v0, p0, Lj/b/a/i/d;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lj/b/a/i/d;->e()Ljavax/xml/stream/m/m;

    move-result-object v0

    iput-object v0, p0, Lj/b/a/i/d;->c:Ljavax/xml/stream/m/m;

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lj/b/a/i/d;->d:I

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lj/b/a/i/d;->b:Lj/b/a/f;

    invoke-interface {v0}, Ljavax/xml/stream/k;->getEventType()I

    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lj/b/a/i/d;->b:Lj/b/a/f;

    invoke-interface {v1}, Ljavax/xml/stream/k;->next()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lj/b/a/i/d;->c(ZI)Ljavax/xml/stream/m/m;

    move-result-object v0

    iput-object v0, p0, Lj/b/a/i/d;->c:Ljavax/xml/stream/m/m;

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, Lj/b/a/i/d;->c:Ljavax/xml/stream/m/m;

    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Can not remove events from XMLEventReader."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
