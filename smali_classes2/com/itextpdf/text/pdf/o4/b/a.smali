.class public abstract Lcom/itextpdf/text/pdf/o4/b/a;
.super Ljava/lang/Object;
.source "AbstractCMap.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/itextpdf/text/pdf/n3;)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n3;->x()[B

    move-result-object p0

    .line 2
    array-length v0, p0

    new-array v0, v0, [B

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method abstract a(Lcom/itextpdf/text/pdf/n3;Lcom/itextpdf/text/pdf/h2;)V
.end method

.method b(Lcom/itextpdf/text/pdf/n3;Lcom/itextpdf/text/pdf/n3;Lcom/itextpdf/text/pdf/h2;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/itextpdf/text/pdf/o4/b/a;->c(Lcom/itextpdf/text/pdf/n3;)[B

    move-result-object p1

    .line 2
    invoke-static {p2}, Lcom/itextpdf/text/pdf/o4/b/a;->c(Lcom/itextpdf/text/pdf/n3;)[B

    move-result-object p2

    .line 3
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_5

    array-length v0, p1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    .line 4
    instance-of v1, p3, Lcom/itextpdf/text/pdf/n3;

    if-eqz v1, :cond_0

    .line 5
    move-object v0, p3

    check-cast v0, Lcom/itextpdf/text/pdf/n3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/o4/b/a;->c(Lcom/itextpdf/text/pdf/n3;)[B

    move-result-object v0

    .line 6
    :cond_0
    array-length v2, p1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    .line 7
    array-length v4, p2

    sub-int/2addr v4, v3

    aget-byte p2, p2, v4

    and-int/lit16 p2, p2, 0xff

    move v4, v2

    :goto_0
    if-gt v4, p2, :cond_4

    .line 8
    array-length v5, p1

    sub-int/2addr v5, v3

    int-to-byte v6, v4

    aput-byte v6, p1, v5

    .line 9
    new-instance v5, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v5, p1}, Lcom/itextpdf/text/pdf/n3;-><init>([B)V

    .line 10
    invoke-virtual {v5, v3}, Lcom/itextpdf/text/pdf/n3;->x0(Z)Lcom/itextpdf/text/pdf/n3;

    .line 11
    instance-of v6, p3, Lcom/itextpdf/text/pdf/p0;

    if-eqz v6, :cond_1

    .line 12
    move-object v6, p3

    check-cast v6, Lcom/itextpdf/text/pdf/p0;

    sub-int v7, v4, v2

    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lcom/itextpdf/text/pdf/o4/b/a;->a(Lcom/itextpdf/text/pdf/n3;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 13
    :cond_1
    instance-of v6, p3, Lcom/itextpdf/text/pdf/d2;

    if-eqz v6, :cond_2

    .line 14
    move-object v6, p3

    check-cast v6, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v6

    add-int/2addr v6, v4

    sub-int/2addr v6, v2

    .line 15
    new-instance v7, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v7, v6}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v5, v7}, Lcom/itextpdf/text/pdf/o4/b/a;->a(Lcom/itextpdf/text/pdf/n3;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 16
    new-instance v6, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v6, v0}, Lcom/itextpdf/text/pdf/n3;-><init>([B)V

    .line 17
    invoke-virtual {v6, v3}, Lcom/itextpdf/text/pdf/n3;->x0(Z)Lcom/itextpdf/text/pdf/n3;

    .line 18
    array-length v7, v0

    sub-int/2addr v7, v3

    aget-byte v8, v0, v7

    add-int/2addr v8, v3

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    .line 19
    invoke-virtual {p0, v5, v6}, Lcom/itextpdf/text/pdf/o4/b/a;->a(Lcom/itextpdf/text/pdf/n3;Lcom/itextpdf/text/pdf/h2;)V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void

    .line 20
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid map."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lcom/itextpdf/text/pdf/n3;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n3;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n3;->x()[B

    move-result-object p1

    const-string v0, "UnicodeBigUnmarked"

    invoke-static {p1, v0}, Lcom/itextpdf/text/pdf/i1;->d([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o4/b/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o4/b/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/o4/b/a;->c:I

    return v0
.end method

.method h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/o4/b/a;->b:Ljava/lang/String;

    return-void
.end method

.method j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/o4/b/a;->a:Ljava/lang/String;

    return-void
.end method

.method k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/o4/b/a;->c:I

    return-void
.end method
