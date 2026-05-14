.class public Lj/b/a/i/f/k;
.super Lj/b/a/i/f/b;
.source "ProcInstrEventImpl.java"

# interfaces
.implements Ljavax/xml/stream/m/j;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/b/a/i/f/b;-><init>(Ljavax/xml/stream/d;)V

    .line 2
    iput-object p2, p0, Lj/b/a/i/f/k;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lj/b/a/i/f/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v2, p1, Ljavax/xml/stream/m/j;

    if-nez v2, :cond_2

    return v1

    .line 2
    :cond_2
    check-cast p1, Ljavax/xml/stream/m/j;

    .line 3
    iget-object v2, p0, Lj/b/a/i/f/k;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljavax/xml/stream/m/j;->getTarget()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lj/b/a/i/f/k;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljavax/xml/stream/m/j;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj/b/a/i/f/b;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/k;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/k;->a:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lj/b/a/i/f/k;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
