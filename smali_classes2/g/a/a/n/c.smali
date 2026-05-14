.class public Lg/a/a/n/c;
.super Ljava/lang/Object;
.source "JSONTokener.java"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg/a/a/n/c;->a:I

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5b

    if-ne v0, v2, :cond_2

    const/16 v2, 0x5d

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "Found starting \'[\' but missing \']\' at the end."

    .line 7
    invoke-virtual {p0, p1}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object p1

    throw p1

    :cond_2
    :goto_1
    const/16 v2, 0x7b

    if-ne v0, v2, :cond_4

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    const-string p1, "Found starting \'{\' but missing \'}\' at the end."

    .line 8
    invoke-virtual {p0, p1}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object p1

    throw p1

    .line 9
    :cond_4
    :goto_2
    iput-object p1, p0, Lg/a/a/n/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget v0, p0, Lg/a/a/n/c;->a:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 2
    iput v0, p0, Lg/a/a/n/c;->a:I

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg/a/a/n/c;->b:Ljava/lang/String;

    iget v1, p0, Lg/a/a/n/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lg/a/a/m/d;->a(Ljava/lang/String;)Lg/a/a/m/c;

    move-result-object p1

    invoke-interface {p1, v0}, Lg/a/a/m/c;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lg/a/a/n/c;->a:I

    iget-object v1, p0, Lg/a/a/n/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg/a/a/n/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lg/a/a/n/c;->b:Ljava/lang/String;

    iget v1, p0, Lg/a/a/n/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 3
    iget v1, p0, Lg/a/a/n/c;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lg/a/a/n/c;->a:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lg/a/a/n/c;->a:I

    add-int v1, v0, p1

    .line 2
    iget-object v2, p0, Lg/a/a/n/c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    iget v2, p0, Lg/a/a/n/c;->a:I

    add-int/2addr v2, p1

    iput v2, p0, Lg/a/a/n/c;->a:I

    .line 4
    iget-object p1, p0, Lg/a/a/n/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "Substring bounds error"

    .line 5
    invoke-virtual {p0, p1}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object p1

    throw p1
.end method

.method public f()C
    .locals 5

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lg/a/a/n/c;->d()C

    move-result v0

    const/16 v1, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x2f

    if-ne v0, v3, :cond_5

    .line 2
    invoke-virtual {p0}, Lg/a/a/n/c;->d()C

    move-result v0

    const/16 v4, 0x2a

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    .line 3
    invoke-virtual {p0}, Lg/a/a/n/c;->a()V

    return v3

    .line 4
    :cond_1
    invoke-virtual {p0}, Lg/a/a/n/c;->d()C

    move-result v0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lg/a/a/n/c;->d()C

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_2

    .line 6
    invoke-virtual {p0}, Lg/a/a/n/c;->d()C

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, Lg/a/a/n/c;->a()V

    goto :goto_1

    :cond_4
    const-string v0, "Unclosed comment."

    .line 8
    invoke-virtual {p0, v0}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v3, 0x23

    if-ne v0, v3, :cond_7

    .line 9
    :cond_6
    invoke-virtual {p0}, Lg/a/a/n/c;->d()C

    move-result v0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    :cond_8
    return v0
.end method

.method public g(C)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lg/a/a/n/c;->d()C

    move-result v1

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    if-eq v1, v2, :cond_9

    const/16 v3, 0xd

    if-eq v1, v3, :cond_9

    const/16 v4, 0x5c

    if-eq v1, v4, :cond_1

    if-ne v1, p1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lg/a/a/n/c;->d()C

    move-result v1

    const/16 v4, 0x62

    if-eq v1, v4, :cond_8

    const/16 v4, 0x66

    if-eq v1, v4, :cond_7

    const/16 v4, 0x6e

    if-eq v1, v4, :cond_6

    const/16 v2, 0x72

    if-eq v1, v2, :cond_5

    const/16 v2, 0x78

    const/16 v3, 0x10

    if-eq v1, v2, :cond_4

    const/16 v2, 0x74

    if-eq v1, v2, :cond_3

    const/16 v2, 0x75

    if-eq v1, v2, :cond_2

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    .line 7
    invoke-virtual {p0, v1}, Lg/a/a/n/c;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_3
    const/16 v1, 0x9

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    .line 9
    invoke-virtual {p0, v1}, Lg/a/a/n/c;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 10
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 11
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_7
    const/16 v1, 0xc

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_8
    const/16 v1, 0x8

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_9
    const-string p1, "Unterminated string"

    .line 14
    invoke-virtual {p0, p1}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object p1

    throw p1
.end method

.method public h(Lg/a/a/k;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lg/a/a/n/c;->f()C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_11

    const/16 v1, 0x27

    if-eq v0, v1, :cond_11

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_10

    const/16 v2, 0x7b

    if-eq v0, v2, :cond_f

    .line 2
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    move v4, v0

    :goto_0
    const/16 v5, 0x20

    if-lt v4, v5, :cond_0

    const-string v5, ",:]}/\\\"[{;=#"

    .line 3
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_0

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 5
    invoke-virtual {p0}, Lg/a/a/n/c;->d()C

    move-result v4

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lg/a/a/n/c;->a()V

    .line 7
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    .line 8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "true"

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    const-string v4, "false"

    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    const-string v4, "null"

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {p1}, Lg/a/a/k;->r()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "undefined"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_3

    :cond_3
    const/16 p1, 0x30

    if-lt v0, p1, :cond_4

    const/16 v4, 0x39

    if-le v0, v4, :cond_9

    :cond_4
    const/16 v4, 0x2e

    if-eq v0, v4, :cond_9

    const/16 v4, 0x2d

    if-eq v0, v4, :cond_9

    const/16 v4, 0x2b

    if-ne v0, v4, :cond_5

    goto :goto_2

    .line 14
    :cond_5
    invoke-static {v3}, Lg/a/a/n/d;->m(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v3}, Lg/a/a/n/d;->l(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    .line 15
    :cond_6
    invoke-virtual {p0}, Lg/a/a/n/c;->i()C

    move-result p1

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_7

    if-eq p1, v1, :cond_7

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_7

    if-eq p1, v2, :cond_7

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_7

    return-object v3

    .line 16
    :cond_7
    new-instance p1, Lg/a/a/e;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Unquotted string \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_1
    return-object v3

    :cond_9
    :goto_2
    if-ne v0, p1, :cond_c

    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x2

    if-le p1, v0, :cond_b

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x78

    if-eq v1, v2, :cond_a

    invoke-virtual {v3, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x58

    if-ne p1, v1, :cond_b

    .line 18
    :cond_a
    :try_start_0
    new-instance p1, Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    .line 19
    :cond_b
    new-instance p1, Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v3, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 20
    :catch_0
    :cond_c
    :try_start_1
    invoke-static {v3}, Lorg/apache/commons/lang/math/NumberUtils;->createNumber(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    return-object v3

    .line 21
    :cond_d
    :goto_3
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object p1

    return-object p1

    :cond_e
    const-string p1, "Missing value."

    .line 22
    invoke-virtual {p0, p1}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object p1

    throw p1

    .line 23
    :cond_f
    invoke-virtual {p0}, Lg/a/a/n/c;->a()V

    .line 24
    invoke-static {p0, p1}, Lg/a/a/h;->Z0(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p1

    return-object p1

    .line 25
    :cond_10
    invoke-virtual {p0}, Lg/a/a/n/c;->a()V

    .line 26
    invoke-static {p0, p1}, Lg/a/a/d;->o1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p1

    return-object p1

    .line 27
    :cond_11
    invoke-virtual {p0, v0}, Lg/a/a/n/c;->g(C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg/a/a/n/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lg/a/a/n/c;->b:Ljava/lang/String;

    iget v1, p0, Lg/a/a/n/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lg/a/a/n/c;->a:I

    return-void
.end method

.method public k(Ljava/lang/String;)Lg/a/a/e;
    .locals 2

    .line 1
    new-instance v0, Lg/a/a/e;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lg/a/a/n/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, " at character "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lg/a/a/n/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, " of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lg/a/a/n/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
