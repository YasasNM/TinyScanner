.class public Lj/b/a/i/f/c;
.super Lj/b/a/i/f/b;
.source "CharactersEventImpl.java"

# interfaces
.implements Ljavax/xml/stream/m/b;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Z


# direct methods
.method public constructor <init>(Ljavax/xml/stream/d;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/b/a/i/f/b;-><init>(Ljavax/xml/stream/d;)V

    .line 2
    iput-object p2, p0, Lj/b/a/i/f/c;->a:Ljava/lang/String;

    .line 3
    iput-boolean p3, p0, Lj/b/a/i/f/c;->b:Z

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/b/a/i/f/c;->b:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Ljavax/xml/stream/m/b;

    if-nez v2, :cond_2

    return v1

    .line 2
    :cond_2
    check-cast p1, Ljavax/xml/stream/m/b;

    .line 3
    iget-object v2, p0, Lj/b/a/i/f/c;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljavax/xml/stream/m/b;->getData()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {p0}, Lj/b/a/i/f/c;->c()Z

    move-result v2

    invoke-interface {p1}, Ljavax/xml/stream/m/b;->c()Z

    move-result p1

    if-ne v2, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_4
    return v1
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/b/a/i/f/c;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    return v0
.end method

.method public m(Z)V
    .locals 0

    return-void
.end method
