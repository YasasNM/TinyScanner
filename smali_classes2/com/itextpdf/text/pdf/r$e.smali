.class Lcom/itextpdf/text/pdf/r$e;
.super Ljava/lang/Object;
.source "FilterHandlers.java"

# interfaces
.implements Lcom/itextpdf/text/pdf/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/itextpdf/text/pdf/r$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/r$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BLcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/e1;)[B
    .locals 10

    .line 1
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->A8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p4, p2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p2

    invoke-static {p2}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p2

    check-cast p2, Lcom/itextpdf/text/pdf/d2;

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->A3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p4, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p4

    invoke-static {p4}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p4

    check-cast p4, Lcom/itextpdf/text/pdf/d2;

    const/4 v0, 0x0

    if-eqz p2, :cond_b

    if-eqz p4, :cond_b

    .line 3
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result p2

    .line 4
    invoke-virtual {p4}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v5

    .line 5
    instance-of p4, p3, Lcom/itextpdf/text/pdf/e1;

    if-eqz p4, :cond_0

    check-cast p3, Lcom/itextpdf/text/pdf/e1;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_4

    .line 6
    sget-object p4, Lcom/itextpdf/text/pdf/a2;->d4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p3, p4}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 7
    invoke-virtual {p4}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result p4

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    .line 8
    :goto_1
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p3, v1}, Lcom/itextpdf/text/pdf/e1;->A0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/r0;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/r0;->s0()Z

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 10
    :goto_2
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->s2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p3, v2}, Lcom/itextpdf/text/pdf/e1;->A0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/r0;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 11
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/r0;->s0()Z

    move-result p3

    move v8, v1

    goto :goto_3

    :cond_3
    move v8, v1

    const/4 p3, 0x0

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 v8, 0x0

    :goto_3
    add-int/lit8 v1, p2, 0x7

    .line 12
    div-int/lit8 v1, v1, 0x8

    mul-int v1, v1, v5

    new-array v9, v1, [B

    .line 13
    new-instance v2, Lcom/itextpdf/text/pdf/k4/j;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/k4/j;-><init>()V

    const/4 v3, 0x1

    if-eqz p4, :cond_6

    if-lez p4, :cond_5

    goto :goto_4

    .line 14
    :cond_5
    new-instance v1, Lcom/itextpdf/text/pdf/k4/i;

    invoke-direct {v1, v3, p2, v5}, Lcom/itextpdf/text/pdf/k4/i;-><init>(III)V

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v9

    move-object v3, p1

    .line 15
    invoke-virtual/range {v1 .. v7}, Lcom/itextpdf/text/pdf/k4/i;->f([B[BIIJ)V

    goto :goto_7

    :cond_6
    :goto_4
    if-lez p4, :cond_7

    const/4 p4, 0x1

    goto :goto_5

    :cond_7
    const/4 p4, 0x0

    :goto_5
    if-eqz p3, :cond_8

    const/4 p3, 0x4

    goto :goto_6

    :cond_8
    const/4 p3, 0x0

    :goto_6
    or-int/2addr p3, p4

    const/4 p4, 0x3

    .line 16
    invoke-virtual {v2, v3, p4, p3, v0}, Lcom/itextpdf/text/pdf/k4/j;->a(IIII)V

    .line 17
    invoke-virtual {v2, v9, p1, p2, v5}, Lcom/itextpdf/text/pdf/k4/j;->e([B[BII)V

    .line 18
    iget p4, v2, Lcom/itextpdf/text/pdf/k4/j;->d:I

    if-lez p4, :cond_9

    .line 19
    new-array v1, v1, [B

    const/4 v4, 0x2

    .line 20
    invoke-virtual {v2, v3, v4, p3, v0}, Lcom/itextpdf/text/pdf/k4/j;->a(IIII)V

    .line 21
    invoke-virtual {v2, v1, p1, p2, v5}, Lcom/itextpdf/text/pdf/k4/j;->e([B[BII)V

    .line 22
    iget p1, v2, Lcom/itextpdf/text/pdf/k4/j;->d:I

    if-ge p1, p4, :cond_9

    move-object v9, v1

    :cond_9
    :goto_7
    if-nez v8, :cond_a

    .line 23
    array-length p1, v9

    :goto_8
    if-ge v0, p1, :cond_a

    .line 24
    aget-byte p2, v9, v0

    xor-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v9, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_a
    return-object v9

    .line 25
    :cond_b
    new-instance p1, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "filter.ccittfaxdecode.is.only.supported.for.images"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
