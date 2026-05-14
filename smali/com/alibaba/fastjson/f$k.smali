.class Lcom/alibaba/fastjson/f$k;
.super Ljava/lang/Object;
.source "JSONPath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/fastjson/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "k"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private c:C

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    return-void
.end method

.method static synthetic b(Lcom/alibaba/fastjson/f$k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alibaba/fastjson/f$k;->e:Z

    return p0
.end method

.method static g(C)Z
    .locals 1

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method a(C)V
    .locals 3

    .line 1
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v0, p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->h()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expect \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, ", but \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char p1, p0, Lcom/alibaba/fastjson/f$k;->c:C

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method c(Ljava/lang/String;)Lcom/alibaba/fastjson/f$z;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2c

    .line 4
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, ","

    const/4 v8, 0x2

    const/4 v9, -0x1

    if-le v6, v8, :cond_2

    const/16 v6, 0x27

    if-ne v2, v6, :cond_2

    if-ne v4, v6, :cond_2

    if-ne v5, v9, :cond_0

    .line 6
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/alibaba/fastjson/f$u;

    invoke-direct {v0, p1, v1}, Lcom/alibaba/fastjson/f$u;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 9
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    .line 10
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 11
    aget-object v2, p1, v1

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Lcom/alibaba/fastjson/f$q;

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/f$q;-><init>([Ljava/lang/String;)V

    return-object p1

    :cond_2
    const/16 v0, 0x3a

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v5, v9, :cond_5

    if-ne v0, v9, :cond_5

    .line 15
    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->n0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 17
    new-instance v2, Lcom/alibaba/fastjson/f$b;

    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/f$b;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 18
    :catch_0
    new-instance v0, Lcom/alibaba/fastjson/f$u;

    invoke-direct {v0, p1, v1}, Lcom/alibaba/fastjson/f$u;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 19
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x22

    if-ne v0, v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_4

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 21
    :cond_4
    new-instance v0, Lcom/alibaba/fastjson/f$u;

    invoke-direct {v0, p1, v1}, Lcom/alibaba/fastjson/f$u;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    if-eq v5, v9, :cond_7

    .line 22
    invoke-virtual {p1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 23
    array-length v0, p1

    new-array v0, v0, [I

    .line 24
    :goto_1
    array-length v2, p1

    if-ge v1, v2, :cond_6

    .line 25
    aget-object v2, p1, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 26
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/f$p;

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/f$p;-><init>([I)V

    return-object p1

    :cond_7
    if-eq v0, v9, :cond_10

    const-string v0, ":"

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 28
    array-length v0, p1

    new-array v2, v0, [I

    const/4 v4, 0x0

    .line 29
    :goto_2
    array-length v5, p1

    if-ge v4, v5, :cond_a

    .line 30
    aget-object v5, p1, v4

    .line 31
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    if-nez v4, :cond_8

    .line 32
    aput v1, v2, v4

    goto :goto_3

    .line 33
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 34
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput v5, v2, v4

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 35
    :cond_a
    aget p1, v2, v1

    if-le v0, v3, :cond_b

    .line 36
    aget v9, v2, v3

    :cond_b
    const/4 v1, 0x3

    if-ne v0, v1, :cond_c

    .line 37
    aget v3, v2, v8

    :cond_c
    if-ltz v9, :cond_e

    if-lt v9, p1, :cond_d

    goto :goto_4

    .line 38
    :cond_d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "end must greater than or equals start. start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",  end "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_4
    if-lez v3, :cond_f

    .line 39
    new-instance v0, Lcom/alibaba/fastjson/f$v;

    invoke-direct {v0, p1, v9, v3}, Lcom/alibaba/fastjson/f$v;-><init>(III)V

    return-object v0

    .line 40
    :cond_f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "step must greater than zero : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public d()[Lcom/alibaba/fastjson/f$z;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/alibaba/fastjson/f$z;

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->p()Lcom/alibaba/fastjson/f$z;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    iget v1, p0, Lcom/alibaba/fastjson/f$k;->d:I

    array-length v3, v0

    if-ne v1, v3, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-array v3, v1, [Lcom/alibaba/fastjson/f$z;

    .line 5
    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    .line 6
    :cond_1
    instance-of v3, v1, Lcom/alibaba/fastjson/f$u;

    if-eqz v3, :cond_2

    .line 7
    move-object v3, v1

    check-cast v3, Lcom/alibaba/fastjson/f$u;

    .line 8
    invoke-static {v3}, Lcom/alibaba/fastjson/f$u;->b(Lcom/alibaba/fastjson/f$u;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/alibaba/fastjson/f$u;->c(Lcom/alibaba/fastjson/f$u;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "*"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    iget v3, p0, Lcom/alibaba/fastjson/f$k;->d:I

    array-length v4, v0

    if-ne v3, v4, :cond_3

    mul-int/lit8 v4, v3, 0x3

    .line 10
    div-int/lit8 v4, v4, 0x2

    new-array v4, v4, [Lcom/alibaba/fastjson/f$z;

    .line 11
    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v4

    .line 12
    :cond_3
    iget v2, p0, Lcom/alibaba/fastjson/f$k;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/alibaba/fastjson/f$k;->d:I

    aput-object v1, v0, v2

    goto :goto_0

    .line 13
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;
    .locals 4

    .line 1
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/4 v1, 0x0

    const/16 v2, 0x26

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ne v0, v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->f()C

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_1
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v2, 0x7c

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->f()C

    move-result v0

    if-ne v0, v2, :cond_4

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 5
    :goto_1
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v2, 0x20

    if-ne v0, v2, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/f$k;->k(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/fastjson/f$d;

    .line 8
    new-instance v1, Lcom/alibaba/fastjson/f$e;

    invoke-direct {v1, p1, v0, v3}, Lcom/alibaba/fastjson/f$e;-><init>(Lcom/alibaba/fastjson/f$d;Lcom/alibaba/fastjson/f$d;Z)V

    move-object p1, v1

    :cond_4
    return-object p1
.end method

.method f()C
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    iget v1, p0, Lcom/alibaba/fastjson/f$k;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method h()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/f$k;->b:I

    iget-object v1, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    iget v1, p0, Lcom/alibaba/fastjson/f$k;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/alibaba/fastjson/f$k;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    return-void
.end method

.method j(Z)Lcom/alibaba/fastjson/f$z;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/f$k;->k(Z)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lcom/alibaba/fastjson/f$z;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/alibaba/fastjson/f$z;

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/alibaba/fastjson/f$f;

    check-cast p1, Lcom/alibaba/fastjson/f$d;

    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/f$f;-><init>(Lcom/alibaba/fastjson/f$d;)V

    return-object v0
.end method

.method k(Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    const/16 v2, 0x5b

    .line 2
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/f$k;->a(C)V

    .line 3
    :cond_0
    iget-char v2, v0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v3, 0x3f

    const/16 v4, 0x28

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v3, :cond_1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 5
    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/f$k;->a(C)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x27

    const/16 v7, 0x40

    const/16 v8, 0x5c

    const/4 v9, -0x1

    const/16 v10, 0x2f

    const/16 v11, 0x2e

    const/16 v12, 0x5d

    const/16 v13, 0x29

    if-nez v2, :cond_d

    .line 6
    iget-char v14, v0, Lcom/alibaba/fastjson/f$k;->c:C

    invoke-static {v14}, Lcom/alibaba/fastjson/r/e;->e(C)Z

    move-result v14

    if-nez v14, :cond_d

    iget-char v14, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-eq v14, v8, :cond_d

    if-ne v14, v7, :cond_2

    goto/16 :goto_6

    .line 7
    :cond_2
    iget v1, v0, Lcom/alibaba/fastjson/f$k;->b:I

    sub-int/2addr v1, v6

    .line 8
    :goto_1
    iget-char v4, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-eq v4, v12, :cond_5

    if-eq v4, v10, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->h()Z

    move-result v4

    if-nez v4, :cond_5

    .line 9
    iget-char v4, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v4, v11, :cond_3

    if-nez v2, :cond_3

    if-nez v2, :cond_3

    if-eq v14, v3, :cond_3

    goto :goto_2

    :cond_3
    if-ne v4, v8, :cond_4

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 11
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 12
    iget v3, v0, Lcom/alibaba/fastjson/f$k;->b:I

    :goto_3
    sub-int/2addr v3, v6

    goto :goto_5

    .line 13
    :cond_6
    iget-char v3, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-eq v3, v10, :cond_8

    if-ne v3, v11, :cond_7

    goto :goto_4

    .line 14
    :cond_7
    iget v3, v0, Lcom/alibaba/fastjson/f$k;->b:I

    goto :goto_5

    .line 15
    :cond_8
    :goto_4
    iget v3, v0, Lcom/alibaba/fastjson/f$k;->b:I

    goto :goto_3

    .line 16
    :goto_5
    iget-object v4, v0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\."

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v9, :cond_b

    const-string v4, "\\\\\\."

    .line 18
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\-"

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v9, :cond_9

    const-string v3, "\\\\-"

    const-string v4, "-"

    .line 20
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-eqz v2, :cond_a

    .line 21
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    .line 22
    :cond_a
    new-instance v2, Lcom/alibaba/fastjson/f$u;

    invoke-direct {v2, v1, v5}, Lcom/alibaba/fastjson/f$u;-><init>(Ljava/lang/String;Z)V

    return-object v2

    .line 23
    :cond_b
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->c(Ljava/lang/String;)Lcom/alibaba/fastjson/f$z;

    move-result-object v1

    if-eqz p1, :cond_c

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->h()Z

    move-result v2

    if-nez v2, :cond_c

    .line 25
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_c
    return-object v1

    .line 26
    :cond_d
    :goto_6
    iget-char v14, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v14, v7, :cond_e

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 28
    invoke-virtual {v0, v11}, Lcom/alibaba/fastjson/f$k;->a(C)V

    .line 29
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->n()Ljava/lang/String;

    move-result-object v7

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->s()V

    const/16 v14, 0x7c

    const/16 v15, 0x26

    const/16 v4, 0x20

    if-eqz v2, :cond_13

    .line 31
    iget-char v9, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v9, v13, :cond_13

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 33
    new-instance v1, Lcom/alibaba/fastjson/f$r;

    invoke-direct {v1, v7}, Lcom/alibaba/fastjson/f$r;-><init>(Ljava/lang/String;)V

    .line 34
    :goto_7
    iget-char v2, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v2, v4, :cond_f

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_7

    :cond_f
    if-eq v2, v15, :cond_10

    if-ne v2, v14, :cond_11

    .line 36
    :cond_10
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;

    move-result-object v1

    :cond_11
    if-eqz p1, :cond_12

    .line 37
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_12
    return-object v1

    :cond_13
    if-eqz p1, :cond_19

    .line 38
    iget-char v9, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v9, v12, :cond_19

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 40
    new-instance v1, Lcom/alibaba/fastjson/f$r;

    invoke-direct {v1, v7}, Lcom/alibaba/fastjson/f$r;-><init>(Ljava/lang/String;)V

    .line 41
    :goto_8
    iget-char v3, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v3, v4, :cond_14

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_8

    :cond_14
    if-eq v3, v15, :cond_15

    if-ne v3, v14, :cond_16

    .line 43
    :cond_15
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;

    move-result-object v1

    .line 44
    :cond_16
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    if-eqz v2, :cond_17

    .line 45
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_17
    if-eqz p1, :cond_18

    .line 46
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_18
    return-object v1

    .line 47
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->o()Lcom/alibaba/fastjson/f$t;

    move-result-object v9

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->s()V

    .line 49
    sget-object v5, Lcom/alibaba/fastjson/f$t;->s:Lcom/alibaba/fastjson/f$t;

    if-eq v9, v5, :cond_8e

    sget-object v5, Lcom/alibaba/fastjson/f$t;->t:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v5, :cond_1a

    goto/16 :goto_2c

    .line 50
    :cond_1a
    sget-object v5, Lcom/alibaba/fastjson/f$t;->q:Lcom/alibaba/fastjson/f$t;

    if-eq v9, v5, :cond_5c

    sget-object v5, Lcom/alibaba/fastjson/f$t;->r:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v5, :cond_1b

    goto/16 :goto_1e

    .line 51
    :cond_1b
    iget-char v5, v0, Lcom/alibaba/fastjson/f$k;->c:C

    const/4 v8, 0x2

    const/16 v16, 0x0

    if-eq v5, v3, :cond_47

    const/16 v3, 0x22

    if-ne v5, v3, :cond_1c

    goto/16 :goto_14

    .line 52
    :cond_1c
    invoke-static {v5}, Lcom/alibaba/fastjson/f$k;->g(C)Z

    move-result v3

    if-eqz v3, :cond_24

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->m()J

    move-result-wide v5

    .line 54
    iget-char v1, v0, Lcom/alibaba/fastjson/f$k;->c:C

    const-wide/16 v16, 0x0

    if-ne v1, v11, :cond_1d

    .line 55
    invoke-virtual {v0, v5, v6}, Lcom/alibaba/fastjson/f$k;->l(J)D

    move-result-wide v10

    goto :goto_9

    :cond_1d
    move-wide/from16 v10, v16

    :goto_9
    cmpl-double v1, v10, v16

    if-nez v1, :cond_1e

    .line 56
    new-instance v1, Lcom/alibaba/fastjson/f$j;

    invoke-direct {v1, v7, v5, v6, v9}, Lcom/alibaba/fastjson/f$j;-><init>(Ljava/lang/String;JLcom/alibaba/fastjson/f$t;)V

    goto :goto_a

    .line 57
    :cond_1e
    new-instance v1, Lcom/alibaba/fastjson/f$c;

    invoke-direct {v1, v7, v10, v11, v9}, Lcom/alibaba/fastjson/f$c;-><init>(Ljava/lang/String;DLcom/alibaba/fastjson/f$t;)V

    .line 58
    :goto_a
    iget-char v3, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v3, v4, :cond_1f

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_a

    :cond_1f
    if-eq v3, v15, :cond_20

    if-ne v3, v14, :cond_21

    .line 60
    :cond_20
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;

    move-result-object v1

    :cond_21
    if-eqz v2, :cond_22

    .line 61
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_22
    if-eqz p1, :cond_23

    .line 62
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_23
    return-object v1

    .line 63
    :cond_24
    iget-char v3, v0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v5, 0x24

    if-ne v3, v5, :cond_28

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->p()Lcom/alibaba/fastjson/f$z;

    move-result-object v1

    .line 65
    new-instance v3, Lcom/alibaba/fastjson/f$w;

    invoke-direct {v3, v7, v1, v9}, Lcom/alibaba/fastjson/f$w;-><init>(Ljava/lang/String;Lcom/alibaba/fastjson/f$z;Lcom/alibaba/fastjson/f$t;)V

    .line 66
    iput-boolean v6, v0, Lcom/alibaba/fastjson/f$k;->e:Z

    .line 67
    :goto_b
    iget-char v1, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v1, v4, :cond_25

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_b

    :cond_25
    if-eqz v2, :cond_26

    .line 69
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_26
    if-eqz p1, :cond_27

    .line 70
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_27
    return-object v3

    :cond_28
    if-ne v3, v10, :cond_2e

    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 73
    iget-char v1, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v1, v10, :cond_2c

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 75
    iget-char v1, v0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v3, 0x69

    if-ne v1, v3, :cond_29

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_d

    :cond_29
    const/4 v8, 0x0

    .line 77
    :goto_d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 78
    new-instance v3, Lcom/alibaba/fastjson/f$x;

    invoke-direct {v3, v7, v1, v9}, Lcom/alibaba/fastjson/f$x;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;Lcom/alibaba/fastjson/f$t;)V

    if-eqz v2, :cond_2a

    .line 79
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_2a
    if-eqz p1, :cond_2b

    .line 80
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_2b
    return-object v3

    :cond_2c
    const/16 v11, 0x5c

    if-ne v1, v11, :cond_2d

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 82
    iget-char v1, v0, Lcom/alibaba/fastjson/f$k;->c:C

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 83
    :cond_2d
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_2e
    const/16 v5, 0x6e

    if-ne v3, v5, :cond_36

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->n()Ljava/lang/String;

    move-result-object v1

    const-string v3, "null"

    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    .line 86
    sget-object v1, Lcom/alibaba/fastjson/f$t;->a:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v1, :cond_2f

    .line 87
    new-instance v1, Lcom/alibaba/fastjson/f$s;

    invoke-direct {v1, v7}, Lcom/alibaba/fastjson/f$s;-><init>(Ljava/lang/String;)V

    goto :goto_e

    .line 88
    :cond_2f
    sget-object v1, Lcom/alibaba/fastjson/f$t;->b:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v1, :cond_30

    .line 89
    new-instance v1, Lcom/alibaba/fastjson/f$r;

    invoke-direct {v1, v7}, Lcom/alibaba/fastjson/f$r;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_30
    move-object/from16 v1, v16

    :goto_e
    if-eqz v1, :cond_33

    .line 90
    :goto_f
    iget-char v3, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v3, v4, :cond_31

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_f

    :cond_31
    if-eq v3, v15, :cond_32

    if-ne v3, v14, :cond_33

    .line 92
    :cond_32
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;

    move-result-object v1

    :cond_33
    if-eqz v2, :cond_34

    .line 93
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    .line 94
    :cond_34
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/f$k;->a(C)V

    if-eqz v1, :cond_35

    return-object v1

    .line 95
    :cond_35
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    :cond_36
    const/16 v5, 0x74

    if-ne v3, v5, :cond_3e

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->n()Ljava/lang/String;

    move-result-object v3

    const-string v5, "true"

    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    .line 98
    sget-object v3, Lcom/alibaba/fastjson/f$t;->a:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v3, :cond_37

    .line 99
    new-instance v3, Lcom/alibaba/fastjson/f$d0;

    invoke-direct {v3, v7, v1, v6}, Lcom/alibaba/fastjson/f$d0;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_10

    .line 100
    :cond_37
    sget-object v3, Lcom/alibaba/fastjson/f$t;->b:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v3, :cond_38

    .line 101
    new-instance v3, Lcom/alibaba/fastjson/f$d0;

    const/4 v5, 0x0

    invoke-direct {v3, v7, v1, v5}, Lcom/alibaba/fastjson/f$d0;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_10

    :cond_38
    move-object/from16 v3, v16

    :goto_10
    if-eqz v3, :cond_3b

    .line 102
    :goto_11
    iget-char v1, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v1, v4, :cond_39

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_11

    :cond_39
    if-eq v1, v15, :cond_3a

    if-ne v1, v14, :cond_3b

    .line 104
    :cond_3a
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/f$k;->e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;

    move-result-object v3

    :cond_3b
    if-eqz v2, :cond_3c

    .line 105
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    .line 106
    :cond_3c
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/f$k;->a(C)V

    if-eqz v3, :cond_3d

    return-object v3

    .line 107
    :cond_3d
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    :cond_3e
    const/16 v1, 0x66

    if-ne v3, v1, :cond_46

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->n()Ljava/lang/String;

    move-result-object v1

    const-string v3, "false"

    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    .line 110
    sget-object v1, Lcom/alibaba/fastjson/f$t;->a:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v1, :cond_3f

    .line 111
    new-instance v1, Lcom/alibaba/fastjson/f$d0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v7, v3, v6}, Lcom/alibaba/fastjson/f$d0;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_12

    .line 112
    :cond_3f
    sget-object v1, Lcom/alibaba/fastjson/f$t;->b:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v1, :cond_40

    .line 113
    new-instance v1, Lcom/alibaba/fastjson/f$d0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-direct {v1, v7, v3, v5}, Lcom/alibaba/fastjson/f$d0;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_12

    :cond_40
    move-object/from16 v1, v16

    :goto_12
    if-eqz v1, :cond_43

    .line 114
    :goto_13
    iget-char v3, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v3, v4, :cond_41

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_13

    :cond_41
    if-eq v3, v15, :cond_42

    if-ne v3, v14, :cond_43

    .line 116
    :cond_42
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;

    move-result-object v1

    :cond_43
    if-eqz v2, :cond_44

    .line 117
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    .line 118
    :cond_44
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/f$k;->a(C)V

    if-eqz v1, :cond_45

    return-object v1

    .line 119
    :cond_45
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    .line 120
    :cond_46
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    .line 121
    :cond_47
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->q()Ljava/lang/String;

    move-result-object v1

    .line 122
    sget-object v3, Lcom/alibaba/fastjson/f$t;->n:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v3, :cond_48

    .line 123
    new-instance v3, Lcom/alibaba/fastjson/f$y;

    const/4 v5, 0x0

    invoke-direct {v3, v7, v1, v5}, Lcom/alibaba/fastjson/f$y;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_15
    move-object v1, v3

    :goto_16
    const/16 v3, 0x26

    goto/16 :goto_1d

    .line 124
    :cond_48
    sget-object v3, Lcom/alibaba/fastjson/f$t;->p:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v3, :cond_49

    .line 125
    new-instance v3, Lcom/alibaba/fastjson/f$y;

    invoke-direct {v3, v7, v1, v6}, Lcom/alibaba/fastjson/f$y;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_15

    .line 126
    :cond_49
    sget-object v3, Lcom/alibaba/fastjson/f$t;->k:Lcom/alibaba/fastjson/f$t;

    if-eq v9, v3, :cond_4b

    sget-object v3, Lcom/alibaba/fastjson/f$t;->m:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v3, :cond_4a

    goto :goto_17

    .line 127
    :cond_4a
    new-instance v3, Lcom/alibaba/fastjson/f$c0;

    invoke-direct {v3, v7, v1, v9}, Lcom/alibaba/fastjson/f$c0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/f$t;)V

    goto :goto_15

    :cond_4b
    :goto_17
    const-string v3, "%%"

    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const-string v10, "%"

    const/4 v11, -0x1

    if-eq v5, v11, :cond_4c

    .line 129
    invoke-virtual {v1, v3, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    .line 130
    :cond_4c
    sget-object v3, Lcom/alibaba/fastjson/f$t;->m:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v3, :cond_4d

    const/16 v20, 0x1

    goto :goto_18

    :cond_4d
    const/16 v20, 0x0

    :goto_18
    const/16 v3, 0x25

    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ne v5, v11, :cond_4f

    .line 132
    sget-object v3, Lcom/alibaba/fastjson/f$t;->k:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v3, :cond_4e

    .line 133
    sget-object v3, Lcom/alibaba/fastjson/f$t;->a:Lcom/alibaba/fastjson/f$t;

    goto :goto_19

    .line 134
    :cond_4e
    sget-object v3, Lcom/alibaba/fastjson/f$t;->b:Lcom/alibaba/fastjson/f$t;

    .line 135
    :goto_19
    new-instance v5, Lcom/alibaba/fastjson/f$c0;

    invoke-direct {v5, v7, v1, v3}, Lcom/alibaba/fastjson/f$c0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/f$t;)V

    move-object v1, v5

    goto :goto_16

    .line 136
    :cond_4f
    invoke-virtual {v1, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-nez v5, :cond_52

    .line 137
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_50

    .line 138
    array-length v1, v9

    sub-int/2addr v1, v6

    new-array v3, v1, [Ljava/lang/String;

    const/4 v5, 0x0

    .line 139
    invoke-static {v9, v6, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v19, v3

    :goto_1a
    move-object/from16 v17, v16

    move-object/from16 v18, v17

    goto/16 :goto_1c

    :cond_50
    const/4 v5, 0x0

    .line 140
    array-length v1, v9

    sub-int/2addr v1, v6

    aget-object v1, v9, v1

    .line 141
    array-length v3, v9

    if-le v3, v8, :cond_51

    .line 142
    array-length v3, v9

    sub-int/2addr v3, v8

    new-array v8, v3, [Ljava/lang/String;

    .line 143
    invoke-static {v9, v6, v8, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v17, v16

    goto :goto_1c

    :cond_51
    move-object/from16 v18, v1

    move-object/from16 v17, v16

    move-object/from16 v19, v17

    goto :goto_1c

    :cond_52
    const/4 v5, 0x0

    .line 144
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v6

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_54

    .line 145
    array-length v1, v9

    if-ne v1, v6, :cond_53

    .line 146
    aget-object v1, v9, v5

    goto :goto_1b

    :cond_53
    move-object/from16 v19, v9

    goto :goto_1a

    .line 147
    :cond_54
    array-length v1, v9

    if-ne v1, v6, :cond_55

    .line 148
    aget-object v1, v9, v5

    :goto_1b
    move-object/from16 v17, v1

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    goto :goto_1c

    .line 149
    :cond_55
    array-length v1, v9

    if-ne v1, v8, :cond_56

    .line 150
    aget-object v1, v9, v5

    .line 151
    aget-object v3, v9, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v16

    goto :goto_1c

    .line 152
    :cond_56
    aget-object v1, v9, v5

    .line 153
    array-length v3, v9

    sub-int/2addr v3, v6

    aget-object v3, v9, v3

    .line 154
    array-length v10, v9

    sub-int/2addr v10, v8

    new-array v8, v10, [Ljava/lang/String;

    .line 155
    invoke-static {v9, v6, v8, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    .line 156
    :goto_1c
    new-instance v1, Lcom/alibaba/fastjson/f$m;

    const/16 v3, 0x26

    move-object v15, v1

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, Lcom/alibaba/fastjson/f$m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 157
    :goto_1d
    iget-char v5, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v5, v4, :cond_57

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_1d

    :cond_57
    if-eq v5, v3, :cond_58

    if-ne v5, v14, :cond_59

    .line 159
    :cond_58
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;

    move-result-object v1

    :cond_59
    if-eqz v2, :cond_5a

    .line 160
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_5a
    if-eqz p1, :cond_5b

    .line 161
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_5b
    return-object v1

    :cond_5c
    :goto_1e
    const/16 v3, 0x26

    .line 162
    sget-object v1, Lcom/alibaba/fastjson/f$t;->r:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v1, :cond_5d

    const/16 v1, 0x28

    const/4 v5, 0x1

    goto :goto_1f

    :cond_5d
    const/16 v1, 0x28

    const/4 v5, 0x0

    .line 163
    :goto_1f
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->a(C)V

    .line 164
    new-instance v1, Lcom/alibaba/fastjson/b;

    invoke-direct {v1}, Lcom/alibaba/fastjson/b;-><init>()V

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->r()Ljava/lang/Object;

    move-result-object v8

    .line 166
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->s()V

    .line 168
    iget-char v8, v0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v9, 0x2c

    if-eq v8, v9, :cond_8d

    .line 169
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    :cond_5e
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_62

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_5f

    if-eqz v9, :cond_5e

    const/4 v9, 0x0

    goto :goto_21

    .line 170
    :cond_5f
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-eqz v9, :cond_60

    .line 171
    const-class v12, Ljava/lang/Byte;

    if-eq v15, v12, :cond_60

    const-class v12, Ljava/lang/Short;

    if-eq v15, v12, :cond_60

    const-class v12, Ljava/lang/Integer;

    if-eq v15, v12, :cond_60

    const-class v12, Ljava/lang/Long;

    if-eq v15, v12, :cond_60

    const/4 v9, 0x0

    const/4 v11, 0x0

    :cond_60
    if-eqz v10, :cond_61

    .line 172
    const-class v12, Ljava/lang/String;

    if-eq v15, v12, :cond_61

    const/4 v10, 0x0

    :cond_61
    const/16 v12, 0x5d

    goto :goto_21

    .line 173
    :cond_62
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v6, :cond_69

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_69

    if-eqz v5, :cond_63

    .line 174
    new-instance v1, Lcom/alibaba/fastjson/f$r;

    invoke-direct {v1, v7}, Lcom/alibaba/fastjson/f$r;-><init>(Ljava/lang/String;)V

    goto :goto_22

    .line 175
    :cond_63
    new-instance v1, Lcom/alibaba/fastjson/f$s;

    invoke-direct {v1, v7}, Lcom/alibaba/fastjson/f$s;-><init>(Ljava/lang/String;)V

    .line 176
    :goto_22
    iget-char v5, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v5, v4, :cond_64

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_22

    :cond_64
    if-eq v5, v3, :cond_65

    if-ne v5, v14, :cond_66

    .line 178
    :cond_65
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;

    move-result-object v1

    .line 179
    :cond_66
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    if-eqz v2, :cond_67

    .line 180
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_67
    if-eqz p1, :cond_68

    const/16 v2, 0x5d

    .line 181
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_68
    return-object v1

    :cond_69
    if-eqz v9, :cond_77

    .line 182
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v6, :cond_70

    const/4 v6, 0x0

    .line 183
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, Lcom/alibaba/fastjson/r/l;->v0(Ljava/lang/Number;)J

    move-result-wide v8

    if-eqz v5, :cond_6a

    .line 184
    sget-object v1, Lcom/alibaba/fastjson/f$t;->b:Lcom/alibaba/fastjson/f$t;

    goto :goto_23

    :cond_6a
    sget-object v1, Lcom/alibaba/fastjson/f$t;->a:Lcom/alibaba/fastjson/f$t;

    .line 185
    :goto_23
    new-instance v5, Lcom/alibaba/fastjson/f$j;

    invoke-direct {v5, v7, v8, v9, v1}, Lcom/alibaba/fastjson/f$j;-><init>(Ljava/lang/String;JLcom/alibaba/fastjson/f$t;)V

    .line 186
    :goto_24
    iget-char v1, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v1, v4, :cond_6b

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_24

    :cond_6b
    if-eq v1, v3, :cond_6c

    if-ne v1, v14, :cond_6d

    .line 188
    :cond_6c
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/f$k;->e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;

    move-result-object v5

    .line 189
    :cond_6d
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    if-eqz v2, :cond_6e

    .line 190
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_6e
    if-eqz p1, :cond_6f

    const/16 v1, 0x5d

    .line 191
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_6f
    return-object v5

    .line 192
    :cond_70
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-array v8, v6, [J

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v6, :cond_71

    .line 193
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-static {v10}, Lcom/alibaba/fastjson/r/l;->v0(Ljava/lang/Number;)J

    move-result-wide v10

    aput-wide v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    .line 194
    :cond_71
    new-instance v1, Lcom/alibaba/fastjson/f$h;

    invoke-direct {v1, v7, v8, v5}, Lcom/alibaba/fastjson/f$h;-><init>(Ljava/lang/String;[JZ)V

    .line 195
    :goto_26
    iget-char v5, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v5, v4, :cond_72

    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_26

    :cond_72
    if-eq v5, v3, :cond_73

    if-ne v5, v14, :cond_74

    .line 197
    :cond_73
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;

    move-result-object v1

    .line 198
    :cond_74
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    if-eqz v2, :cond_75

    .line 199
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_75
    if-eqz p1, :cond_76

    const/16 v2, 0x5d

    .line 200
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_76
    return-object v1

    :cond_77
    if-eqz v10, :cond_84

    .line 201
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v6, :cond_7e

    const/4 v8, 0x0

    .line 202
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v5, :cond_78

    .line 203
    sget-object v5, Lcom/alibaba/fastjson/f$t;->b:Lcom/alibaba/fastjson/f$t;

    goto :goto_27

    :cond_78
    sget-object v5, Lcom/alibaba/fastjson/f$t;->a:Lcom/alibaba/fastjson/f$t;

    .line 204
    :goto_27
    new-instance v6, Lcom/alibaba/fastjson/f$c0;

    invoke-direct {v6, v7, v1, v5}, Lcom/alibaba/fastjson/f$c0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/f$t;)V

    .line 205
    :goto_28
    iget-char v1, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v1, v4, :cond_79

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_28

    :cond_79
    if-eq v1, v3, :cond_7a

    if-ne v1, v14, :cond_7b

    .line 207
    :cond_7a
    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/f$k;->e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;

    move-result-object v6

    .line 208
    :cond_7b
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    if-eqz v2, :cond_7c

    .line 209
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_7c
    if-eqz p1, :cond_7d

    const/16 v1, 0x5d

    .line 210
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_7d
    return-object v6

    .line 211
    :cond_7e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    .line 212
    invoke-interface {v1, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 213
    new-instance v1, Lcom/alibaba/fastjson/f$b0;

    invoke-direct {v1, v7, v6, v5}, Lcom/alibaba/fastjson/f$b0;-><init>(Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 214
    :goto_29
    iget-char v5, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v5, v4, :cond_7f

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_29

    :cond_7f
    if-eq v5, v3, :cond_80

    if-ne v5, v14, :cond_81

    .line 216
    :cond_80
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;

    move-result-object v1

    .line 217
    :cond_81
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    if-eqz v2, :cond_82

    .line 218
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_82
    if-eqz p1, :cond_83

    const/16 v2, 0x5d

    .line 219
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_83
    return-object v1

    :cond_84
    const/4 v8, 0x0

    if-eqz v11, :cond_8c

    .line 220
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-array v9, v6, [Ljava/lang/Long;

    :goto_2a
    if-ge v8, v6, :cond_86

    .line 221
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_85

    .line 222
    invoke-static {v10}, Lcom/alibaba/fastjson/r/l;->v0(Ljava/lang/Number;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v8

    :cond_85
    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    .line 223
    :cond_86
    new-instance v1, Lcom/alibaba/fastjson/f$i;

    invoke-direct {v1, v7, v9, v5}, Lcom/alibaba/fastjson/f$i;-><init>(Ljava/lang/String;[Ljava/lang/Long;Z)V

    .line 224
    :goto_2b
    iget-char v5, v0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v5, v4, :cond_87

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_2b

    :cond_87
    if-eq v5, v3, :cond_88

    if-ne v5, v14, :cond_89

    .line 226
    :cond_88
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/f$k;->e(Lcom/alibaba/fastjson/f$d;)Lcom/alibaba/fastjson/f$d;

    move-result-object v1

    .line 227
    :cond_89
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    if-eqz v2, :cond_8a

    .line 228
    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_8a
    if-eqz p1, :cond_8b

    const/16 v10, 0x5d

    .line 229
    invoke-virtual {v0, v10}, Lcom/alibaba/fastjson/f$k;->a(C)V

    :cond_8b
    return-object v1

    .line 230
    :cond_8c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    :cond_8d
    const/4 v8, 0x0

    const/16 v10, 0x5d

    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->r()Ljava/lang/Object;

    move-result-object v9

    .line 233
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x5d

    goto/16 :goto_20

    :cond_8e
    :goto_2c
    const/4 v8, 0x0

    .line 234
    sget-object v1, Lcom/alibaba/fastjson/f$t;->t:Lcom/alibaba/fastjson/f$t;

    if-ne v9, v1, :cond_8f

    const/16 v21, 0x1

    goto :goto_2d

    :cond_8f
    const/16 v21, 0x0

    .line 235
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->r()Ljava/lang/Object;

    move-result-object v1

    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->n()Ljava/lang/String;

    move-result-object v2

    const-string v3, "and"

    .line 237
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_92

    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/f$k;->r()Ljava/lang/Object;

    move-result-object v2

    if-eqz v1, :cond_91

    if-eqz v2, :cond_91

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lcom/alibaba/fastjson/f;->o(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lcom/alibaba/fastjson/f;->o(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_90

    .line 240
    new-instance v3, Lcom/alibaba/fastjson/f$g;

    check-cast v1, Ljava/lang/Number;

    .line 241
    invoke-static {v1}, Lcom/alibaba/fastjson/r/l;->v0(Ljava/lang/Number;)J

    move-result-wide v17

    check-cast v2, Ljava/lang/Number;

    .line 242
    invoke-static {v2}, Lcom/alibaba/fastjson/r/l;->v0(Ljava/lang/Number;)J

    move-result-wide v19

    move-object v15, v3

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v21}, Lcom/alibaba/fastjson/f$g;-><init>(Ljava/lang/String;JJZ)V

    return-object v3

    .line 243
    :cond_90
    new-instance v1, Lcom/alibaba/fastjson/JSONPathException;

    iget-object v2, v0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 244
    :cond_91
    new-instance v1, Lcom/alibaba/fastjson/JSONPathException;

    iget-object v2, v0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 245
    :cond_92
    new-instance v1, Lcom/alibaba/fastjson/JSONPathException;

    iget-object v2, v0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method protected l(J)D
    .locals 3

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/f$k;->b:I

    add-int/lit8 v0, v0, -0x1

    .line 2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 3
    :goto_0
    iget-char v1, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    const/16 v2, 0x39

    if-gt v1, v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_0

    .line 5
    :cond_0
    iget v1, p0, Lcom/alibaba/fastjson/f$k;->b:I

    add-int/lit8 v1, v1, -0x1

    .line 6
    iget-object v2, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    long-to-double p1, p1

    add-double/2addr v0, p1

    return-wide v0
.end method

.method protected m()J
    .locals 3

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/f$k;->b:I

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget-char v1, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_0

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 4
    :cond_1
    :goto_0
    iget-char v1, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v2, 0x30

    if-lt v1, v2, :cond_2

    const/16 v2, 0x39

    if-gt v1, v2, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_0

    .line 6
    :cond_2
    iget v1, p0, Lcom/alibaba/fastjson/f$k;->b:I

    add-int/lit8 v1, v1, -0x1

    .line 7
    iget-object v2, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method n()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->s()V

    .line 2
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illeal jsonpath syntax. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    :goto_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->h()Z

    move-result v2

    if-nez v2, :cond_5

    .line 6
    iget-char v2, p0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v2, v1, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 8
    iget-char v2, p0, Lcom/alibaba/fastjson/f$k;->c:C

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    iget-char v2, p0, Lcom/alibaba/fastjson/f$k;->c:C

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_1

    .line 15
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-char v1, p0, Lcom/alibaba/fastjson/f$k;->c:C

    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    iget-char v1, p0, Lcom/alibaba/fastjson/f$k;->c:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected o()Lcom/alibaba/fastjson/f$t;
    .locals 6

    .line 1
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 3
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v2, 0x7e

    if-ne v0, v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 5
    sget-object v0, Lcom/alibaba/fastjson/f$t;->y:Lcom/alibaba/fastjson/f$t;

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 7
    sget-object v0, Lcom/alibaba/fastjson/f$t;->a:Lcom/alibaba/fastjson/f$t;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lcom/alibaba/fastjson/f$t;->a:Lcom/alibaba/fastjson/f$t;

    goto :goto_0

    :cond_2
    const/16 v2, 0x21

    if-ne v0, v2, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 10
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/f$k;->a(C)V

    .line 11
    sget-object v0, Lcom/alibaba/fastjson/f$t;->b:Lcom/alibaba/fastjson/f$t;

    goto :goto_0

    :cond_3
    const/16 v2, 0x3c

    if-ne v0, v2, :cond_5

    .line 12
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 13
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v0, v1, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 15
    sget-object v0, Lcom/alibaba/fastjson/f$t;->h:Lcom/alibaba/fastjson/f$t;

    goto :goto_0

    .line 16
    :cond_4
    sget-object v0, Lcom/alibaba/fastjson/f$t;->e:Lcom/alibaba/fastjson/f$t;

    goto :goto_0

    :cond_5
    const/16 v2, 0x3e

    if-ne v0, v2, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 18
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v0, v1, :cond_6

    .line 19
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 20
    sget-object v0, Lcom/alibaba/fastjson/f$t;->d:Lcom/alibaba/fastjson/f$t;

    goto :goto_0

    .line 21
    :cond_6
    sget-object v0, Lcom/alibaba/fastjson/f$t;->c:Lcom/alibaba/fastjson/f$t;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_12

    .line 22
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "not"

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "between"

    const-string v3, "in"

    const-string v4, "rlike"

    const-string v5, "like"

    if-eqz v1, :cond_c

    .line 24
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->s()V

    .line 25
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->n()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 27
    sget-object v0, Lcom/alibaba/fastjson/f$t;->m:Lcom/alibaba/fastjson/f$t;

    goto :goto_1

    .line 28
    :cond_8
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 29
    sget-object v0, Lcom/alibaba/fastjson/f$t;->p:Lcom/alibaba/fastjson/f$t;

    goto :goto_1

    .line 30
    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 31
    sget-object v0, Lcom/alibaba/fastjson/f$t;->r:Lcom/alibaba/fastjson/f$t;

    goto :goto_1

    .line 32
    :cond_a
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 33
    sget-object v0, Lcom/alibaba/fastjson/f$t;->t:Lcom/alibaba/fastjson/f$t;

    goto :goto_1

    .line 34
    :cond_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_c
    const-string v1, "nin"

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 36
    sget-object v0, Lcom/alibaba/fastjson/f$t;->r:Lcom/alibaba/fastjson/f$t;

    goto :goto_1

    .line 37
    :cond_d
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 38
    sget-object v0, Lcom/alibaba/fastjson/f$t;->k:Lcom/alibaba/fastjson/f$t;

    goto :goto_1

    .line 39
    :cond_e
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 40
    sget-object v0, Lcom/alibaba/fastjson/f$t;->n:Lcom/alibaba/fastjson/f$t;

    goto :goto_1

    .line 41
    :cond_f
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 42
    sget-object v0, Lcom/alibaba/fastjson/f$t;->q:Lcom/alibaba/fastjson/f$t;

    goto :goto_1

    .line 43
    :cond_10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 44
    sget-object v0, Lcom/alibaba/fastjson/f$t;->s:Lcom/alibaba/fastjson/f$t;

    goto :goto_1

    .line 45
    :cond_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_12
    :goto_1
    return-object v0
.end method

.method p()Lcom/alibaba/fastjson/f$z;
    .locals 9

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/f$k;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 2
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    invoke-static {v0}, Lcom/alibaba/fastjson/f$k;->g(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    add-int/lit8 v0, v0, -0x30

    .line 4
    new-instance v1, Lcom/alibaba/fastjson/f$b;

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/f$b;-><init>(I)V

    return-object v1

    .line 5
    :cond_0
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v3, 0x61

    if-lt v0, v3, :cond_1

    const/16 v3, 0x7a

    if-le v0, v3, :cond_2

    :cond_1
    const/16 v3, 0x41

    if-lt v0, v3, :cond_3

    const/16 v3, 0x5a

    if-gt v0, v3, :cond_3

    .line 6
    :cond_2
    new-instance v2, Lcom/alibaba/fastjson/f$u;

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/alibaba/fastjson/f$u;-><init>(Ljava/lang/String;Z)V

    return-object v2

    .line 7
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->h()Z

    move-result v0

    if-nez v0, :cond_17

    .line 8
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->s()V

    .line 9
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v3, 0x24

    if-ne v0, v3, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_0

    :cond_4
    const/16 v3, 0x5b

    const-string v4, "not support jsonpath : "

    const/16 v5, 0x2e

    if-eq v0, v5, :cond_8

    const/16 v6, 0x2f

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    if-ne v0, v3, :cond_6

    .line 11
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/f$k;->j(Z)Lcom/alibaba/fastjson/f$z;

    move-result-object v0

    return-object v0

    .line 12
    :cond_6
    iget v0, p0, Lcom/alibaba/fastjson/f$k;->d:I

    if-nez v0, :cond_7

    .line 13
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->n()Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v2, Lcom/alibaba/fastjson/f$u;

    invoke-direct {v2, v0, v1}, Lcom/alibaba/fastjson/f$u;-><init>(Ljava/lang/String;Z)V

    return-object v2

    .line 15
    :cond_7
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    const/16 v6, 0x2a

    if-ne v0, v5, :cond_9

    .line 17
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v0, v5, :cond_9

    .line 18
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 19
    iget-object v0, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v7, p0, Lcom/alibaba/fastjson/f$k;->b:I

    add-int/lit8 v8, v7, 0x3

    if-le v0, v8, :cond_a

    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_a

    iget-object v0, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    iget v3, p0, Lcom/alibaba/fastjson/f$k;->b:I

    add-int/2addr v3, v2

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x5d

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    iget v3, p0, Lcom/alibaba/fastjson/f$k;->b:I

    add-int/lit8 v3, v3, 0x2

    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_a

    .line 23
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 24
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 25
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 26
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    .line 27
    :cond_a
    :goto_2
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    if-ne v0, v6, :cond_d

    .line 28
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->h()Z

    move-result v0

    if-nez v0, :cond_b

    .line 29
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    :cond_b
    if-eqz v2, :cond_c

    .line 30
    sget-object v0, Lcom/alibaba/fastjson/f$e0;->c:Lcom/alibaba/fastjson/f$e0;

    goto :goto_3

    :cond_c
    sget-object v0, Lcom/alibaba/fastjson/f$e0;->b:Lcom/alibaba/fastjson/f$e0;

    :goto_3
    return-object v0

    .line 31
    :cond_d
    invoke-static {v0}, Lcom/alibaba/fastjson/f$k;->g(C)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 32
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/f$k;->j(Z)Lcom/alibaba/fastjson/f$z;

    move-result-object v0

    return-object v0

    .line 33
    :cond_e
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->n()Ljava/lang/String;

    move-result-object v0

    .line 34
    iget-char v1, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v3, 0x28

    if-ne v1, v3, :cond_16

    .line 35
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 36
    iget-char v1, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v2, 0x29

    if-ne v1, v2, :cond_15

    .line 37
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->h()Z

    move-result v1

    if-nez v1, :cond_f

    .line 38
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    :cond_f
    const-string v1, "size"

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "length"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_4

    :cond_10
    const-string v1, "max"

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 41
    sget-object v0, Lcom/alibaba/fastjson/f$n;->a:Lcom/alibaba/fastjson/f$n;

    return-object v0

    :cond_11
    const-string v1, "min"

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 43
    sget-object v0, Lcom/alibaba/fastjson/f$o;->a:Lcom/alibaba/fastjson/f$o;

    return-object v0

    :cond_12
    const-string v1, "keySet"

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 45
    sget-object v0, Lcom/alibaba/fastjson/f$l;->a:Lcom/alibaba/fastjson/f$l;

    return-object v0

    .line 46
    :cond_13
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_14
    :goto_4
    sget-object v0, Lcom/alibaba/fastjson/f$a0;->a:Lcom/alibaba/fastjson/f$a0;

    return-object v0

    .line 48
    :cond_15
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_16
    new-instance v1, Lcom/alibaba/fastjson/f$u;

    invoke-direct {v1, v0, v2}, Lcom/alibaba/fastjson/f$u;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method q()Ljava/lang/String;
    .locals 4

    .line 1
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    .line 2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    .line 3
    iget v1, p0, Lcom/alibaba/fastjson/f$k;->b:I

    add-int/lit8 v1, v1, -0x1

    .line 4
    :goto_0
    iget-char v2, p0, Lcom/alibaba/fastjson/f$k;->c:C

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->h()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/alibaba/fastjson/f$k;->b:I

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/alibaba/fastjson/f$k;->b:I

    add-int/lit8 v3, v3, -0x1

    :goto_1
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/f$k;->a(C)V

    return-object v1
.end method

.method protected r()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->s()V

    .line 2
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    invoke-static {v0}, Lcom/alibaba/fastjson/f$k;->g(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v1, 0x22

    if-eq v0, v1, :cond_4

    const/16 v1, 0x27

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x6e

    if-ne v0, v1, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    .line 7
    :cond_2
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    iget-object v1, p0, Lcom/alibaba/fastjson/f$k;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 9
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()V
    .locals 2

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/alibaba/fastjson/f$k;->c:C

    const/16 v1, 0x20

    if-gt v0, v1, :cond_1

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/f$k;->i()V

    goto :goto_0

    :cond_1
    return-void
.end method
