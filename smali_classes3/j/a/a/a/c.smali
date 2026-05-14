.class public Lj/a/a/a/c;
.super Ljava/lang/Object;
.source "Element.java"


# instance fields
.field private a:Lj/a/a/a/d;

.field private b:Lj/a/a/a/a;

.field private c:Lj/a/a/a/c;

.field private d:Z


# direct methods
.method public constructor <init>(Lj/a/a/a/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj/a/a/a/c;->a:Lj/a/a/a/d;

    if-eqz p2, :cond_0

    .line 3
    new-instance p2, Lj/a/a/a/a;

    invoke-virtual {p1}, Lj/a/a/a/d;->a()Lj/a/a/a/a;

    move-result-object p1

    invoke-direct {p2, p1}, Lj/a/a/a/a;-><init>(Lorg/xml/sax/Attributes;)V

    iput-object p2, p0, Lj/a/a/a/c;->b:Lj/a/a/a/a;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lj/a/a/a/a;

    invoke-direct {p1}, Lj/a/a/a/a;-><init>()V

    iput-object p1, p0, Lj/a/a/a/c;->b:Lj/a/a/a/a;

    :goto_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lj/a/a/a/c;->c:Lj/a/a/a/c;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lj/a/a/a/c;->d:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj/a/a/a/c;->b:Lj/a/a/a/a;

    invoke-virtual {v0}, Lj/a/a/a/a;->getLength()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 2
    iget-object v1, p0, Lj/a/a/a/c;->b:Lj/a/a/a/a;

    invoke-virtual {v1, v0}, Lj/a/a/a/a;->getType(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ID"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lj/a/a/a/c;->b:Lj/a/a/a/a;

    invoke-virtual {v1, v0}, Lj/a/a/a/a;->getQName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    :cond_0
    iget-object v1, p0, Lj/a/a/a/c;->b:Lj/a/a/a/a;

    invoke-virtual {v1, v0}, Lj/a/a/a/a;->e(I)V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b()Lj/a/a/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a/a/a/c;->b:Lj/a/a/a/a;

    return-object v0
.end method

.method public c(Lj/a/a/a/c;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a/a/a/c;->a:Lj/a/a/a/d;

    iget-object p1, p1, Lj/a/a/a/c;->a:Lj/a/a/a/d;

    invoke-virtual {v0, p1}, Lj/a/a/a/d;->b(Lj/a/a/a/d;)Z

    move-result p1

    return p1
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj/a/a/a/c;->b:Lj/a/a/a/a;

    invoke-virtual {v0}, Lj/a/a/a/a;->getLength()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 2
    iget-object v1, p0, Lj/a/a/a/c;->b:Lj/a/a/a/a;

    invoke-virtual {v1, v0}, Lj/a/a/a/a;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lj/a/a/a/c;->b:Lj/a/a/a/a;

    invoke-virtual {v2, v0}, Lj/a/a/a/a;->getValue(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 4
    :cond_0
    iget-object v1, p0, Lj/a/a/a/c;->b:Lj/a/a/a/a;

    invoke-virtual {v1, v0}, Lj/a/a/a/a;->e(I)V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a/a/a/c;->a:Lj/a/a/a/d;

    invoke-virtual {v0}, Lj/a/a/a/d;->c()I

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/a/a/a/c;->d:Z

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a/a/a/c;->a:Lj/a/a/a/d;

    invoke-virtual {v0}, Lj/a/a/a/d;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a/a/a/c;->a:Lj/a/a/a/d;

    invoke-virtual {v0}, Lj/a/a/a/d;->f()I

    move-result v0

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a/a/a/c;->a:Lj/a/a/a/d;

    invoke-virtual {v0}, Lj/a/a/a/d;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a/a/a/c;->a:Lj/a/a/a/d;

    invoke-virtual {v0}, Lj/a/a/a/d;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Lj/a/a/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a/a/a/c;->c:Lj/a/a/a/c;

    return-object v0
.end method

.method public l()Lj/a/a/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a/a/a/c;->a:Lj/a/a/a/d;

    invoke-virtual {v0}, Lj/a/a/a/d;->k()Lj/a/a/a/d;

    move-result-object v0

    return-object v0
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lj/a/a/a/c;->d:Z

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/a/a/a/c;->a:Lj/a/a/a/d;

    iget-object v1, p0, Lj/a/a/a/c;->b:Lj/a/a/a/a;

    invoke-virtual {v0, v1, p1, p2, p3}, Lj/a/a/a/d;->m(Lj/a/a/a/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o(Lj/a/a/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/a/a/a/c;->c:Lj/a/a/a/c;

    return-void
.end method
