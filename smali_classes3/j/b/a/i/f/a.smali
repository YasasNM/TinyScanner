.class public Lj/b/a/i/f/a;
.super Lj/b/a/i/f/b;
.source "AttributeEventImpl.java"

# interfaces
.implements Ljavax/xml/stream/m/a;


# instance fields
.field final a:Lf/b/a/b;

.field final b:Ljava/lang/String;

.field final c:Z


# direct methods
.method public constructor <init>(Ljavax/xml/stream/d;Lf/b/a/b;Ljava/lang/String;Z)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lj/b/a/i/f/b;-><init>(Ljavax/xml/stream/d;)V

    .line 8
    iput-object p2, p0, Lj/b/a/i/f/a;->a:Lf/b/a/b;

    .line 9
    iput-object p3, p0, Lj/b/a/i/f/a;->b:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lj/b/a/i/f/a;->c:Z

    return-void
.end method

.method public constructor <init>(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/b/a/i/f/b;-><init>(Ljavax/xml/stream/d;)V

    .line 2
    iput-object p5, p0, Lj/b/a/i/f/a;->b:Ljava/lang/String;

    if-nez p4, :cond_1

    if-nez p3, :cond_0

    .line 3
    new-instance p1, Lf/b/a/b;

    invoke-direct {p1, p2}, Lf/b/a/b;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lj/b/a/i/f/a;->a:Lf/b/a/b;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lf/b/a/b;

    invoke-direct {p1, p3, p2}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lj/b/a/i/f/a;->a:Lf/b/a/b;

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    const-string p3, ""

    .line 5
    :cond_2
    new-instance p1, Lf/b/a/b;

    invoke-direct {p1, p3, p2, p4}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lj/b/a/i/f/a;->a:Lf/b/a/b;

    .line 6
    :goto_0
    iput-boolean p6, p0, Lj/b/a/i/f/a;->c:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/b/a/i/f/a;->c:Z

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "CDATA"

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 1
    :cond_1
    instance-of v1, p1, Ljavax/xml/stream/m/a;

    if-nez v1, :cond_2

    return v0

    .line 2
    :cond_2
    check-cast p1, Ljavax/xml/stream/m/a;

    .line 3
    iget-object v1, p0, Lj/b/a/i/f/a;->a:Lf/b/a/b;

    invoke-interface {p1}, Ljavax/xml/stream/m/a;->getName()Lf/b/a/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf/b/a/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lj/b/a/i/f/a;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljavax/xml/stream/m/a;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p0}, Lj/b/a/i/f/a;->a()Z

    move-result v1

    invoke-interface {p1}, Ljavax/xml/stream/m/a;->a()Z

    move-result v2

    if-ne v1, v2, :cond_3

    .line 5
    invoke-virtual {p0}, Lj/b/a/i/f/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljavax/xml/stream/m/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj/b/a/i/f/b;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public getName()Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/a;->a:Lf/b/a/b;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/a;->a:Lf/b/a/b;

    invoke-virtual {v0}, Lf/b/a/b;->hashCode()I

    move-result v0

    iget-object v1, p0, Lj/b/a/i/f/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public i()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
