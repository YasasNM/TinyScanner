.class public Lj/b/a/i/f/e;
.super Lj/b/a/i/f/b;
.source "DTDEventImpl.java"

# interfaces
.implements Ljavax/xml/stream/m/d;


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected final d:Ljava/lang/String;

.field protected final e:Ljava/lang/Object;

.field protected f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Lj/b/a/i/f/e;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/b/a/i/f/b;-><init>(Ljavax/xml/stream/d;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lj/b/a/i/f/e;->f:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lj/b/a/i/f/e;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lj/b/a/i/f/e;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lj/b/a/i/f/e;->c:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lj/b/a/i/f/e;->d:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lj/b/a/i/f/e;->f:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lj/b/a/i/f/e;->e:Ljava/lang/Object;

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
    instance-of v1, p1, Ljavax/xml/stream/m/d;

    if-nez v1, :cond_2

    return v0

    .line 2
    :cond_2
    check-cast p1, Ljavax/xml/stream/m/d;

    .line 3
    invoke-virtual {p0}, Lj/b/a/i/f/e;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljavax/xml/stream/m/d;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj/b/a/i/f/b;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj/b/a/i/f/e;->m()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Internal error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/e;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    .line 2
    :cond_0
    iget-object v0, p0, Lj/b/a/i/f/e;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    .line 3
    :cond_1
    iget-object v0, p0, Lj/b/a/i/f/e;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    .line 4
    :cond_2
    iget-object v0, p0, Lj/b/a/i/f/e;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    .line 5
    :cond_3
    iget-object v0, p0, Lj/b/a/i/f/e;->e:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    :cond_4
    if-nez v1, :cond_5

    .line 6
    iget-object v0, p0, Lj/b/a/i/f/e;->f:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    :cond_5
    return v1
.end method

.method public i()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method

.method protected m()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/e;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0x3c

    .line 2
    iget-object v1, p0, Lj/b/a/i/f/e;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    .line 4
    :cond_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1, v0}, Ljava/io/StringWriter;-><init>(I)V

    .line 5
    invoke-virtual {p0, v1}, Lj/b/a/i/f/e;->n(Ljava/io/Writer;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj/b/a/i/f/e;->f:Ljava/lang/String;

    .line 7
    :cond_1
    iget-object v0, p0, Lj/b/a/i/f/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public n(Ljava/io/Writer;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lj/b/a/i/f/e;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "<!DOCTYPE"

    .line 3
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lj/b/a/i/f/e;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    .line 5
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 6
    iget-object v0, p0, Lj/b/a/i/f/e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lj/b/a/i/f/e;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lj/b/a/i/f/e;->c:Ljava/lang/String;

    const/16 v1, 0x22

    if-eqz v0, :cond_2

    const-string v0, " PUBLIC \""

    .line 9
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lj/b/a/i/f/e;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(I)V

    goto :goto_0

    :cond_2
    const-string v0, " SYSTEM"

    .line 12
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_0
    const-string v0, " \""

    .line 13
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lj/b/a/i/f/e;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(I)V

    .line 16
    :cond_3
    iget-object v0, p0, Lj/b/a/i/f/e;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v0, " ["

    .line 17
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lj/b/a/i/f/e;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v0, 0x5d

    .line 19
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    :cond_4
    const-string v0, ">"

    .line 20
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Lj/b/a/i/f/b;->l(Ljava/io/IOException;)V

    const/4 p1, 0x0

    throw p1
.end method
