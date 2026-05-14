.class public final Lcom/fasterxml/aalto/c/t;
.super Lcom/fasterxml/aalto/c/s;
.source "PNameC.java"


# instance fields
.field protected final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/aalto/c/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput p4, p0, Lcom/fasterxml/aalto/c/t;->e:I

    return-void
.end method

.method public static q(Ljava/lang/String;I)Lcom/fasterxml/aalto/c/t;
    .locals 3

    const/16 v0, 0x3a

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    .line 2
    new-instance v0, Lcom/fasterxml/aalto/c/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p0, p1}, Lcom/fasterxml/aalto/c/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Lcom/fasterxml/aalto/c/t;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0, p1}, Lcom/fasterxml/aalto/c/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public g(Lcom/fasterxml/aalto/c/n;)Lcom/fasterxml/aalto/c/s;
    .locals 5

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/c/t;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/s;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/s;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/fasterxml/aalto/c/s;->c:Ljava/lang/String;

    iget v4, p0, Lcom/fasterxml/aalto/c/t;->e:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/fasterxml/aalto/c/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    iput-object p1, v0, Lcom/fasterxml/aalto/c/s;->d:Lcom/fasterxml/aalto/c/n;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/t;->e:I

    return v0
.end method

.method public l(I)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/fasterxml/aalto/impl/b;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public n()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/aalto/impl/b;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public r([CIII)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/t;->e:I

    const/4 v1, 0x0

    if-eq p4, v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object p4, p0, Lcom/fasterxml/aalto/c/s;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p3, v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    add-int v2, p2, v0

    .line 4
    aget-char v2, p1, v2

    invoke-virtual {p4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/t;->e:I

    return v0
.end method
