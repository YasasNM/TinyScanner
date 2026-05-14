.class public Lj/b/a/i/f/p;
.super Ljava/lang/Object;
.source "Stax2FilteredEventReader.java"

# interfaces
.implements Lj/b/a/b;


# instance fields
.field final a:Lj/b/a/b;

.field final b:Ljavax/xml/stream/a;


# direct methods
.method public constructor <init>(Lj/b/a/b;Ljavax/xml/stream/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj/b/a/i/f/p;->a:Lj/b/a/b;

    .line 3
    iput-object p2, p0, Lj/b/a/i/f/p;->b:Ljavax/xml/stream/a;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/p;->a:Lj/b/a/b;

    invoke-interface {v0}, Ljavax/xml/stream/f;->close()V

    return-void
.end method

.method public d()Ljavax/xml/stream/m/m;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lj/b/a/i/f/p;->a:Lj/b/a/b;

    invoke-interface {v0}, Ljavax/xml/stream/f;->d()Ljavax/xml/stream/m/m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lj/b/a/i/f/p;->b:Ljavax/xml/stream/a;

    invoke-interface {v1, v0}, Ljavax/xml/stream/a;->accept(Ljavax/xml/stream/m/m;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj/b/a/i/f/p;->peek()Ljavax/xml/stream/m/m;

    move-result-object v0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj/b/a/i/f/p;->d()Ljavax/xml/stream/m/m;

    move-result-object v0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public peek()Ljavax/xml/stream/m/m;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lj/b/a/i/f/p;->a:Lj/b/a/b;

    invoke-interface {v0}, Ljavax/xml/stream/f;->peek()Ljavax/xml/stream/m/m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lj/b/a/i/f/p;->b:Ljavax/xml/stream/a;

    invoke-interface {v1, v0}, Ljavax/xml/stream/a;->accept(Ljavax/xml/stream/m/m;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lj/b/a/i/f/p;->a:Lj/b/a/b;

    invoke-interface {v0}, Ljavax/xml/stream/f;->d()Ljavax/xml/stream/m/m;

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/p;->a:Lj/b/a/b;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void
.end method
