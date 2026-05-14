.class public abstract Lcom/graphbuilder/math/l;
.super Lcom/graphbuilder/math/c;
.source "TermNode.java"


# instance fields
.field protected b:Ljava/lang/String;

.field protected c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/graphbuilder/math/c;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/graphbuilder/math/l;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/graphbuilder/math/l;->c:Z

    .line 4
    invoke-virtual {p0, p1}, Lcom/graphbuilder/math/l;->k(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/graphbuilder/math/l;->l(Z)V

    return-void
.end method

.method private static j(Ljava/lang/String;)Z
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x30

    if-lt v0, v2, :cond_1

    const/16 v2, 0x39

    if-le v0, v2, :cond_6

    :cond_1
    const/16 v2, 0x2e

    if-eq v0, v2, :cond_6

    const/16 v2, 0x2c

    if-eq v0, v2, :cond_6

    const/16 v3, 0x28

    if-eq v0, v3, :cond_6

    const/16 v4, 0x29

    if-eq v0, v4, :cond_6

    const/16 v5, 0x5e

    if-eq v0, v5, :cond_6

    const/16 v6, 0x2a

    if-eq v0, v6, :cond_6

    const/16 v7, 0x2f

    if-eq v0, v7, :cond_6

    const/16 v8, 0x2b

    if-eq v0, v8, :cond_6

    const/16 v9, 0x2d

    if-eq v0, v9, :cond_6

    const/16 v10, 0x20

    if-eq v0, v10, :cond_6

    const/16 v11, 0x9

    if-eq v0, v11, :cond_6

    const/16 v12, 0xa

    if-ne v0, v12, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    const/4 v13, 0x1

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_5

    .line 4
    invoke-virtual {p0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v2, :cond_4

    if-eq v14, v3, :cond_4

    if-eq v14, v4, :cond_4

    if-eq v14, v5, :cond_4

    if-eq v14, v6, :cond_4

    if-eq v14, v7, :cond_4

    if-eq v14, v8, :cond_4

    if-eq v14, v9, :cond_4

    if-eq v14, v10, :cond_4

    if-eq v14, v11, :cond_4

    if-ne v14, v12, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v1

    :cond_5
    return v0

    :cond_6
    :goto_2
    return v1
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/graphbuilder/math/l;->b:Ljava/lang/String;

    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/graphbuilder/math/l;->c:Z

    return v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lcom/graphbuilder/math/l;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/graphbuilder/math/l;->b:Ljava/lang/String;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "name cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/graphbuilder/math/l;->c:Z

    return-void
.end method
