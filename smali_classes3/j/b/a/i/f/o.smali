.class public Lj/b/a/i/f/o;
.super Ljava/lang/Object;
.source "Stax2EventReaderAdapter.java"

# interfaces
.implements Lj/b/a/b;


# instance fields
.field final a:Ljavax/xml/stream/f;


# direct methods
.method protected constructor <init>(Ljavax/xml/stream/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj/b/a/i/f/o;->a:Ljavax/xml/stream/f;

    return-void
.end method

.method public static c(Ljavax/xml/stream/f;)Lj/b/a/b;
    .locals 1

    .line 1
    instance-of v0, p0, Lj/b/a/b;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lj/b/a/b;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lj/b/a/i/f/o;

    invoke-direct {v0, p0}, Lj/b/a/i/f/o;-><init>(Ljavax/xml/stream/f;)V

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/o;->a:Ljavax/xml/stream/f;

    invoke-interface {v0}, Ljavax/xml/stream/f;->close()V

    return-void
.end method

.method public d()Ljavax/xml/stream/m/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/o;->a:Ljavax/xml/stream/f;

    invoke-interface {v0}, Ljavax/xml/stream/f;->d()Ljavax/xml/stream/m/m;

    move-result-object v0

    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/o;->a:Ljavax/xml/stream/f;

    invoke-interface {v0}, Ljavax/xml/stream/f;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/o;->a:Ljavax/xml/stream/f;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public peek()Ljavax/xml/stream/m/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/o;->a:Ljavax/xml/stream/f;

    invoke-interface {v0}, Ljavax/xml/stream/f;->peek()Ljavax/xml/stream/m/m;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/o;->a:Ljavax/xml/stream/f;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void
.end method
