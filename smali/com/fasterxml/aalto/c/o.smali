.class public final Lcom/fasterxml/aalto/c/o;
.super Ljava/lang/Object;
.source "NsDeclaration.java"


# instance fields
.field private final a:Lcom/fasterxml/aalto/c/n;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/fasterxml/aalto/c/o;

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/fasterxml/aalto/c/n;Ljava/lang/String;Lcom/fasterxml/aalto/c/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/aalto/c/o;->a:Lcom/fasterxml/aalto/c/n;

    .line 3
    iput-object p3, p0, Lcom/fasterxml/aalto/c/o;->c:Lcom/fasterxml/aalto/c/o;

    .line 4
    iput p4, p0, Lcom/fasterxml/aalto/c/o;->d:I

    .line 5
    iget-object p3, p1, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/fasterxml/aalto/c/o;->b:Ljava/lang/String;

    .line 6
    iput-object p2, p1, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/o;->d:I

    if-lt v0, p2, :cond_2

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/o;->a:Lcom/fasterxml/aalto/c/n;

    iget-object v0, v0, Lcom/fasterxml/aalto/c/n;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/o;->c:Lcom/fasterxml/aalto/c/o;

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    iget v2, v0, Lcom/fasterxml/aalto/c/o;->d:I

    if-lt v2, p2, :cond_2

    .line 5
    iget-object v2, v0, Lcom/fasterxml/aalto/c/o;->a:Lcom/fasterxml/aalto/c/n;

    iget-object v2, v2, Lcom/fasterxml/aalto/c/n;->a:Ljava/lang/String;

    if-ne p1, v2, :cond_1

    return v1

    .line 6
    :cond_1
    iget-object v0, v0, Lcom/fasterxml/aalto/c/o;->c:Lcom/fasterxml/aalto/c/o;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public b(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/o;->d:I

    if-ne v0, p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/o;->c:Lcom/fasterxml/aalto/c/o;

    const/4 v1, 0x1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget v2, v0, Lcom/fasterxml/aalto/c/o;->d:I

    if-ne v2, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 4
    iget-object v0, v0, Lcom/fasterxml/aalto/c/o;->c:Lcom/fasterxml/aalto/c/o;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public c()Lcom/fasterxml/aalto/c/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/o;->a:Lcom/fasterxml/aalto/c/n;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/o;->a:Lcom/fasterxml/aalto/c/n;

    iget-object v0, v0, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/o;->d:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/o;->a:Lcom/fasterxml/aalto/c/n;

    iget-object v0, v0, Lcom/fasterxml/aalto/c/n;->a:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lcom/fasterxml/aalto/c/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/o;->c:Lcom/fasterxml/aalto/c/o;

    return-object v0
.end method

.method public h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/o;->a:Lcom/fasterxml/aalto/c/n;

    iget-object v0, v0, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/o;->a:Lcom/fasterxml/aalto/c/n;

    iget-object v0, v0, Lcom/fasterxml/aalto/c/n;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j()Lcom/fasterxml/aalto/c/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/o;->a:Lcom/fasterxml/aalto/c/n;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/o;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/o;->c:Lcom/fasterxml/aalto/c/o;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[NS-DECL, prefix = <"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/o;->a:Lcom/fasterxml/aalto/c/n;

    iget-object v1, v1, Lcom/fasterxml/aalto/c/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">, current URI <"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/o;->a:Lcom/fasterxml/aalto/c/n;

    iget-object v1, v1, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">, level "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/fasterxml/aalto/c/o;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prev URI <"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/o;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
