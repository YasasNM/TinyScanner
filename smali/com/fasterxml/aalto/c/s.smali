.class public abstract Lcom/fasterxml/aalto/c/s;
.super Ljava/lang/Object;
.source "PName.java"


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected d:Lcom/fasterxml/aalto/c/n;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/c/s;->d:Lcom/fasterxml/aalto/c/n;

    .line 3
    iput-object p1, p0, Lcom/fasterxml/aalto/c/s;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/fasterxml/aalto/c/s;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/fasterxml/aalto/c/s;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p1, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/s;->i()Ljava/lang/String;

    move-result-object v1

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/s;->i()Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final e()Lf/b/a/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/s;->b:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/s;->d:Lcom/fasterxml/aalto/c/n;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    .line 3
    :goto_0
    new-instance v2, Lf/b/a/b;

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v4, p0, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-direct {v2, v1, v4, v0}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/fasterxml/aalto/c/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/fasterxml/aalto/c/s;

    .line 3
    iget-object v1, p1, Lcom/fasterxml/aalto/c/s;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/fasterxml/aalto/c/s;->b:Ljava/lang/String;

    if-ne v1, v3, :cond_2

    iget-object p1, p1, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(Lcom/fasterxml/aalto/c/n;)Lf/b/a/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/s;->b:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/aalto/c/s;->d:Lcom/fasterxml/aalto/c/n;

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, v2, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 4
    new-instance p1, Lf/b/a/b;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    invoke-direct {p1, v2, v1, v0}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 5
    :cond_1
    iget-object p1, p1, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    .line 6
    new-instance v2, Lf/b/a/b;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    invoke-direct {v2, v1, p1, v0}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public abstract g(Lcom/fasterxml/aalto/c/n;)Lcom/fasterxml/aalto/c/s;
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/s;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/s;->d:Lcom/fasterxml/aalto/c/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/s;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/s;->a:Ljava/lang/String;

    return-object v0
.end method

.method public abstract l(I)I
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/s;->d:Lcom/fasterxml/aalto/c/n;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public abstract n()I
.end method

.method public final o(Lcom/fasterxml/aalto/c/s;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/fasterxml/aalto/c/s;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/fasterxml/aalto/c/s;->a:Ljava/lang/String;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/s;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/s;->a:Ljava/lang/String;

    return-object v0
.end method
