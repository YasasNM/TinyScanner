.class public Lorg/jdom/p;
.super Lorg/jdom/e;
.source "ProcessingInstruction.java"


# instance fields
.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/util/Map;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jdom/e;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/jdom/e;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lorg/jdom/p;->k(Ljava/lang/String;)Lorg/jdom/p;

    .line 4
    invoke-virtual {p0, p2}, Lorg/jdom/p;->j(Ljava/lang/String;)Lorg/jdom/p;

    return-void
.end method

.method private static c(Ljava/lang/String;)[I
    .locals 9

    const/16 v0, 0x22

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x22

    const/4 v5, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_3

    .line 2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v0, :cond_0

    const/16 v8, 0x27

    if-ne v6, v8, :cond_2

    :cond_0
    if-nez v3, :cond_1

    add-int/lit8 v5, v2, 0x1

    move v4, v6

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v6, :cond_2

    const/4 p0, 0x2

    new-array p0, p0, [I

    aput v5, p0, v1

    aput v2, p0, v7

    return-object p0

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private f(Ljava/lang/String;)Ljava/util/Map;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 5
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_4

    .line 6
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x3d

    if-ne v7, v8, :cond_2

    .line 7
    invoke-virtual {p1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v5, 0x1

    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/jdom/p;->c(Ljava/lang/String;)[I

    move-result-object v3

    if-nez v3, :cond_1

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1

    .line 10
    :cond_1
    aget v1, v3, v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    aget v6, v3, v4

    add-int/2addr v6, v5

    add-int/2addr v6, v4

    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 11
    aget v3, v3, v4

    add-int/2addr v3, v4

    add-int/2addr v5, v3

    goto :goto_2

    .line 12
    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_3

    move v6, v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move v3, v7

    goto :goto_1

    :cond_4
    move-object v1, v2

    .line 13
    :goto_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/jdom/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jdom/p;

    .line 2
    iget-object v1, p0, Lorg/jdom/p;->d:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lorg/jdom/p;->c:Ljava/lang/String;

    invoke-direct {p0, v1}, Lorg/jdom/p;->f(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lorg/jdom/p;->d:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/p;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/p;->b:Ljava/lang/String;

    return-object v0
.end method

.method public j(Ljava/lang/String;)Lorg/jdom/p;
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/jdom/r;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lorg/jdom/p;->c:Ljava/lang/String;

    .line 3
    invoke-direct {p0, p1}, Lorg/jdom/p;->f(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lorg/jdom/p;->d:Ljava/util/Map;

    return-object p0

    .line 4
    :cond_0
    new-instance v1, Lorg/jdom/IllegalDataException;

    invoke-direct {v1, p1, v0}, Lorg/jdom/IllegalDataException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public k(Ljava/lang/String;)Lorg/jdom/p;
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/jdom/r;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lorg/jdom/p;->b:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance v1, Lorg/jdom/IllegalTargetException;

    invoke-direct {v1, p1, v0}, Lorg/jdom/IllegalTargetException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "[ProcessingInstruction: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Lorg/jdom/s/b;

    invoke-direct {v1}, Lorg/jdom/s/b;-><init>()V

    invoke-virtual {v1, p0}, Lorg/jdom/s/b;->j(Lorg/jdom/p;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
