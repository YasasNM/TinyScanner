.class public Lj/b/a/i/f/d;
.super Lj/b/a/i/f/b;
.source "CommentEventImpl.java"

# interfaces
.implements Ljavax/xml/stream/m/c;


# instance fields
.field final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljavax/xml/stream/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/b/a/i/f/b;-><init>(Ljavax/xml/stream/d;)V

    .line 2
    iput-object p2, p0, Lj/b/a/i/f/d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 1
    :cond_1
    instance-of v1, p1, Ljavax/xml/stream/m/c;

    if-nez v1, :cond_2

    return v0

    .line 2
    :cond_2
    check-cast p1, Ljavax/xml/stream/m/c;

    .line 3
    iget-object v0, p0, Lj/b/a/i/f/d;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljavax/xml/stream/m/c;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
