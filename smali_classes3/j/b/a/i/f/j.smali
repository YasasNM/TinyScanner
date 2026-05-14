.class public Lj/b/a/i/f/j;
.super Lj/b/a/i/f/a;
.source "NamespaceEventImpl.java"

# interfaces
.implements Ljavax/xml/stream/m/i;


# instance fields
.field final d:Ljava/lang/String;

.field final e:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljavax/xml/stream/d;Ljava/lang/String;)V
    .locals 7

    const-string v2, "xmlns"

    const-string v3, "http://www.w3.org/2000/xmlns/"

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    .line 1
    invoke-direct/range {v0 .. v6}, Lj/b/a/i/f/a;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lj/b/a/i/f/j;->d:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lj/b/a/i/f/j;->e:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v3, "http://www.w3.org/2000/xmlns/"

    const-string v4, "xmlns"

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 4
    invoke-direct/range {v0 .. v6}, Lj/b/a/i/f/a;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5
    iput-object p2, p0, Lj/b/a/i/f/j;->d:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lj/b/a/i/f/j;->e:Ljava/lang/String;

    return-void
.end method

.method public static m(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;)Lj/b/a/i/f/j;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lj/b/a/i/f/j;

    invoke-direct {v0, p0, p1, p2}, Lj/b/a/i/f/j;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_1
    :goto_0
    new-instance p1, Lj/b/a/i/f/j;

    invoke-direct {p1, p0, p2}, Lj/b/a/i/f/j;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public getNamespaceURI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/j;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/j;->d:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method
