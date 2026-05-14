.class public Lj/b/a/i/f/l;
.super Lj/b/a/i/f/b;
.source "StartDocumentEventImpl.java"

# interfaces
.implements Ljavax/xml/stream/m/k;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljavax/xml/stream/d;Ljavax/xml/stream/k;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lj/b/a/i/f/b;-><init>(Ljavax/xml/stream/d;)V

    .line 2
    invoke-interface {p2}, Ljavax/xml/stream/k;->standaloneSet()Z

    move-result v0

    iput-boolean v0, p0, Lj/b/a/i/f/l;->a:Z

    .line 3
    invoke-interface {p2}, Ljavax/xml/stream/k;->isStandalone()Z

    move-result v0

    iput-boolean v0, p0, Lj/b/a/i/f/l;->b:Z

    .line 4
    invoke-interface {p2}, Ljavax/xml/stream/k;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v0, "1.0"

    .line 6
    :cond_1
    iput-object v0, p0, Lj/b/a/i/f/l;->c:Ljava/lang/String;

    .line 7
    invoke-interface {p2}, Ljavax/xml/stream/k;->getCharacterEncodingScheme()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lj/b/a/i/f/l;->e:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lj/b/a/i/f/l;->d:Z

    if-eqz p1, :cond_3

    .line 9
    invoke-interface {p1}, Ljavax/xml/stream/d;->getSystemId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    iput-object p1, p0, Lj/b/a/i/f/l;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/b/a/i/f/l;->d:Z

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
    instance-of v2, p1, Ljavax/xml/stream/m/k;

    if-nez v2, :cond_2

    return v1

    .line 2
    :cond_2
    check-cast p1, Ljavax/xml/stream/m/k;

    .line 3
    invoke-virtual {p0}, Lj/b/a/i/f/l;->d()Z

    move-result v2

    invoke-interface {p1}, Ljavax/xml/stream/m/k;->d()Z

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Lj/b/a/i/f/l;->isStandalone()Z

    move-result v2

    invoke-interface {p1}, Ljavax/xml/stream/m/k;->isStandalone()Z

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Lj/b/a/i/f/l;->standaloneSet()Z

    move-result v2

    invoke-interface {p1}, Ljavax/xml/stream/m/k;->standaloneSet()Z

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Lj/b/a/i/f/l;->getCharacterEncodingScheme()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ljavax/xml/stream/m/k;->getCharacterEncodingScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj/b/a/i/f/b;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lj/b/a/i/f/l;->getSystemId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ljavax/xml/stream/m/k;->getSystemId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj/b/a/i/f/b;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lj/b/a/i/f/l;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ljavax/xml/stream/m/k;->getVersion()Ljava/lang/String;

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

.method public getCharacterEncodingScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/l;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getSystemId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/l;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/l;->c:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/b/a/i/f/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lj/b/a/i/f/l;->isStandalone()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lj/b/a/i/f/l;->standaloneSet()Z

    move-result v1

    if-eqz v1, :cond_2

    xor-int/lit8 v0, v0, 0x1

    .line 4
    :cond_2
    iget-object v1, p0, Lj/b/a/i/f/l;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Lj/b/a/i/f/l;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    .line 6
    :cond_4
    iget-object v1, p0, Lj/b/a/i/f/l;->f:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public isStandalone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/b/a/i/f/l;->b:Z

    return v0
.end method

.method public standaloneSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/b/a/i/f/l;->a:Z

    return v0
.end method
