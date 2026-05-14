.class public Lcom/fasterxml/jackson/core/m/f;
.super Lcom/fasterxml/jackson/core/l/b;
.source "ReaderBasedJsonParser.java"


# static fields
.field protected static final O0:I

.field protected static final P0:[I


# instance fields
.field protected F0:Ljava/io/Reader;

.field protected G0:[C

.field protected H0:Z

.field protected final I0:Lcom/fasterxml/jackson/core/n/b;

.field protected final J0:I

.field protected K0:Z

.field protected L0:J

.field protected M0:I

.field protected N0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->s:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/e$a;->j()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/m/f;->O0:I

    .line 2
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->g()[I

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/m/f;->P0:[I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/Reader;Lcom/fasterxml/jackson/core/h;Lcom/fasterxml/jackson/core/n/b;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/l/b;-><init>(Lcom/fasterxml/jackson/core/io/c;I)V

    .line 10
    iput-object p3, p0, Lcom/fasterxml/jackson/core/m/f;->F0:Ljava/io/Reader;

    .line 11
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/c;->f()[C

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 13
    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    .line 14
    iput-object p5, p0, Lcom/fasterxml/jackson/core/m/f;->I0:Lcom/fasterxml/jackson/core/n/b;

    .line 15
    invoke-virtual {p5}, Lcom/fasterxml/jackson/core/n/b;->p()I

    move-result p1

    iput p1, p0, Lcom/fasterxml/jackson/core/m/f;->J0:I

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/m/f;->H0:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/Reader;Lcom/fasterxml/jackson/core/h;Lcom/fasterxml/jackson/core/n/b;[CIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/l/b;-><init>(Lcom/fasterxml/jackson/core/io/c;I)V

    .line 2
    iput-object p3, p0, Lcom/fasterxml/jackson/core/m/f;->F0:Ljava/io/Reader;

    .line 3
    iput-object p6, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    .line 4
    iput p7, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 5
    iput p8, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    .line 6
    iput-object p5, p0, Lcom/fasterxml/jackson/core/m/f;->I0:Lcom/fasterxml/jackson/core/n/b;

    .line 7
    invoke-virtual {p5}, Lcom/fasterxml/jackson/core/n/b;->p()I

    move-result p1

    iput p1, p0, Lcom/fasterxml/jackson/core/m/f;->J0:I

    .line 8
    iput-boolean p9, p0, Lcom/fasterxml/jackson/core/m/f;->H0:Z

    return-void
.end method

.method private final A1()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 2
    iget-wide v1, p0, Lcom/fasterxml/jackson/core/l/b;->y:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/fasterxml/jackson/core/l/b;->p0:J

    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    iput v1, p0, Lcom/fasterxml/jackson/core/l/b;->q0:I

    .line 4
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->r0:I

    return-void
.end method

.method private final B1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    int-to-long v1, v0

    .line 2
    iput-wide v1, p0, Lcom/fasterxml/jackson/core/m/f;->L0:J

    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    iput v1, p0, Lcom/fasterxml/jackson/core/m/f;->M0:I

    .line 4
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/m/f;->N0:I

    return-void
.end method

.method private C1()C
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const/16 v2, 0x30

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v0, v0, v1

    if-lt v0, v2, :cond_8

    const/16 v1, 0x39

    if-le v0, v1, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    sget-object v3, Lcom/fasterxml/jackson/core/e$a;->p:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/e;->l(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 4
    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    if-ne v0, v2, :cond_6

    .line 5
    :cond_2
    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v4, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v3, v4, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v0, v0, v3

    if-lt v0, v2, :cond_5

    if-le v0, v1, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 7
    iput v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_5
    :goto_0
    return v2

    :cond_6
    :goto_1
    return v0

    :cond_7
    const-string v0, "Leading zeroes not allowed"

    .line 8
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/c;->Y(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_8
    :goto_2
    return v2
.end method

.method private final D1()C
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    aget-char v0, v1, v0

    const/16 v1, 0x30

    if-lt v0, v1, :cond_0

    const/16 v2, 0x39

    if-le v0, v2, :cond_1

    :cond_0
    return v1

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->C1()C

    move-result v0

    return v0
.end method

.method private final E0(Ljava/lang/String;II)V
    .locals 0

    int-to-char p3, p3

    .line 1
    invoke-static {p3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/m/f;->m1(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final E1(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    const/16 v1, 0x9

    if-eq p1, v1, :cond_3

    const/16 v1, 0xa

    if-eq p1, v1, :cond_2

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/l/c;->M(I)V

    const/4 p1, 0x0

    throw p1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->q1()V

    return-void

    .line 4
    :cond_2
    iget p1, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    .line 5
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    :cond_3
    :goto_0
    return-void
.end method

.method private F0(I)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x7d

    const/16 v2, 0x5d

    if-ne p1, v2, :cond_1

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->A1()V

    .line 2
    iget-object v3, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/m/d;->i()Lcom/fasterxml/jackson/core/m/d;

    move-result-object v3

    iput-object v3, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    .line 4
    sget-object v3, Lcom/fasterxml/jackson/core/g;->r:Lcom/fasterxml/jackson/core/g;

    iput-object v3, p0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/l/b;->n0(IC)V

    throw v0

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_3

    .line 6
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->A1()V

    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/m/d;->i()Lcom/fasterxml/jackson/core/m/d;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    .line 9
    sget-object p1, Lcom/fasterxml/jackson/core/g;->p:Lcom/fasterxml/jackson/core/g;

    iput-object p1, p0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/core/l/b;->n0(IC)V

    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method private U0(II[I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    sub-int/2addr v2, p1

    invoke-virtual {v0, v1, p1, v2}, Lcom/fasterxml/jackson/core/o/i;->v([CII)V

    .line 2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->o()[C

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/o/i;->p()I

    move-result v0

    .line 4
    array-length v1, p3

    .line 5
    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v2, v3, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v2, v2, v3

    if-gt v2, v1, :cond_1

    .line 8
    aget v3, p3, v2

    if-eqz v3, :cond_2

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/o/i;->z(I)V

    .line 11
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    .line 12
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->q()[C

    move-result-object p3

    .line 13
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->r()I

    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->A()I

    move-result p1

    .line 15
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->I0:Lcom/fasterxml/jackson/core/n/b;

    invoke-virtual {v1, p3, v0, p1, p2}, Lcom/fasterxml/jackson/core/n/b;->o([CIII)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 16
    :cond_2
    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    mul-int/lit8 p2, p2, 0x21

    add-int/2addr p2, v2

    add-int/lit8 v3, v0, 0x1

    .line 17
    aput-char v2, p1, v0

    .line 18
    array-length v0, p1

    if-lt v3, v0, :cond_3

    .line 19
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->n()[C

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move v0, v3

    goto :goto_0
.end method

.method private final Y0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v1, v0, 0x4

    .line 2
    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    .line 4
    aget-char v2, v1, v0

    const/16 v4, 0x61

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    const/16 v4, 0x6c

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    const/16 v4, 0x73

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    const/16 v4, 0x65

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    .line 5
    aget-char v1, v1, v0

    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    const/16 v2, 0x5d

    if-eq v1, v2, :cond_0

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_1

    .line 6
    :cond_0
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    return-void

    :cond_1
    const-string v0, "false"

    .line 7
    invoke-virtual {p0, v0, v3}, Lcom/fasterxml/jackson/core/m/f;->a1(Ljava/lang/String;I)V

    return-void
.end method

.method private final Z0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v1, v0, 0x3

    .line 2
    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    .line 4
    aget-char v2, v1, v0

    const/16 v4, 0x75

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    const/16 v4, 0x6c

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    .line 5
    aget-char v1, v1, v0

    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    const/16 v2, 0x5d

    if-eq v1, v2, :cond_0

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_1

    .line 6
    :cond_0
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    return-void

    :cond_1
    const-string v0, "null"

    .line 7
    invoke-virtual {p0, v0, v3}, Lcom/fasterxml/jackson/core/m/f;->a1(Ljava/lang/String;I)V

    return-void
.end method

.method private final b1(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v1, v1, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_4

    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 p2, p2, 0x1

    if-lt p2, v0, :cond_0

    .line 4
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v0, v0, v1

    const/16 v1, 0x30

    if-lt v0, v1, :cond_3

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_3

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_3

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/jackson/core/m/f;->E0(Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/m/f;->m1(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final d1()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v1, v0, 0x3

    .line 2
    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    .line 4
    aget-char v2, v1, v0

    const/16 v4, 0x72

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    const/16 v4, 0x75

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    const/16 v4, 0x65

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    .line 5
    aget-char v1, v1, v0

    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    const/16 v2, 0x5d

    if-eq v1, v2, :cond_0

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_1

    .line 6
    :cond_0
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    return-void

    :cond_1
    const-string v0, "true"

    .line 7
    invoke-virtual {p0, v0, v3}, Lcom/fasterxml/jackson/core/m/f;->a1(Ljava/lang/String;I)V

    return-void
.end method

.method private final e1()Lcom/fasterxml/jackson/core/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->t0:Lcom/fasterxml/jackson/core/g;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->t0:Lcom/fasterxml/jackson/core/g;

    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/g;->q:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->q0:I

    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->r0:I

    invoke-virtual {v1, v2, v3}, Lcom/fasterxml/jackson/core/m/d;->j(II)Lcom/fasterxml/jackson/core/m/d;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->q0:I

    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->r0:I

    invoke-virtual {v1, v2, v3}, Lcom/fasterxml/jackson/core/m/d;->k(II)Lcom/fasterxml/jackson/core/m/d;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    .line 7
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0
.end method

.method private final g1(IIIZI)Lcom/fasterxml/jackson/core/g;
    .locals 9

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const/4 v1, 0x0

    const/16 v2, 0x39

    const/16 v3, 0x30

    const/4 v4, 0x0

    const/16 v5, 0x2e

    if-ne p1, v5, :cond_4

    const/4 p1, 0x0

    :goto_0
    if-lt p3, v0, :cond_0

    .line 2
    invoke-direct {p0, p4, p2}, Lcom/fasterxml/jackson/core/m/f;->k1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v5, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    add-int/lit8 v6, p3, 0x1

    aget-char p3, v5, p3

    if-lt p3, v3, :cond_2

    if-le p3, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    move p3, v6

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    move v8, p3

    move p3, p1

    move p1, v8

    goto :goto_2

    :cond_3
    const-string p1, "Decimal point not followed by a digit"

    .line 4
    invoke-virtual {p0, p3, p1}, Lcom/fasterxml/jackson/core/l/c;->a0(ILjava/lang/String;)V

    throw v1

    :cond_4
    move v6, p3

    const/4 p3, 0x0

    :goto_2
    const/16 v5, 0x65

    if-eq p1, v5, :cond_5

    const/16 v5, 0x45

    if-ne p1, v5, :cond_c

    :cond_5
    if-lt v6, v0, :cond_6

    .line 5
    iput p2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 6
    invoke-direct {p0, p4, p2}, Lcom/fasterxml/jackson/core/m/f;->k1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 7
    :cond_6
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    add-int/lit8 v5, v6, 0x1

    aget-char v6, p1, v6

    const/16 v7, 0x2d

    if-eq v6, v7, :cond_8

    const/16 v7, 0x2b

    if-ne v6, v7, :cond_7

    goto :goto_4

    :cond_7
    move p1, v6

    :goto_3
    move v6, v5

    goto :goto_5

    :cond_8
    :goto_4
    if-lt v5, v0, :cond_9

    .line 8
    iput p2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 9
    invoke-direct {p0, p4, p2}, Lcom/fasterxml/jackson/core/m/f;->k1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_9
    add-int/lit8 v6, v5, 0x1

    .line 10
    aget-char p1, p1, v5

    :goto_5
    if-gt p1, v2, :cond_b

    if-lt p1, v3, :cond_b

    add-int/lit8 v4, v4, 0x1

    if-lt v6, v0, :cond_a

    .line 11
    iput p2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 12
    invoke-direct {p0, p4, p2}, Lcom/fasterxml/jackson/core/m/f;->k1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 13
    :cond_a
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    add-int/lit8 v5, v6, 0x1

    aget-char p1, p1, v6

    goto :goto_3

    :cond_b
    if-eqz v4, :cond_e

    :cond_c
    add-int/lit8 v6, v6, -0x1

    .line 14
    iput v6, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 15
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 16
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/f;->E1(I)V

    :cond_d
    sub-int/2addr v6, p2

    .line 17
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    invoke-virtual {p1, v0, p2, v6}, Lcom/fasterxml/jackson/core/o/i;->v([CII)V

    .line 18
    invoke-virtual {p0, p4, p5, p3, v4}, Lcom/fasterxml/jackson/core/l/b;->C0(ZIII)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_e
    const-string p2, "Exponent indicator not followed by a digit"

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/l/c;->a0(ILjava/lang/String;)V

    throw v1
.end method

.method private i1(III)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    sub-int/2addr v2, p1

    invoke-virtual {v0, v1, p1, v2}, Lcom/fasterxml/jackson/core/o/i;->v([CII)V

    .line 2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->o()[C

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/o/i;->p()I

    move-result v0

    .line 4
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v1, v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    const-string p2, " in field name"

    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/core/l/c;->I(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    const/4 p1, 0x0

    throw p1

    .line 7
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v1, v1, v2

    const/16 v2, 0x5c

    if-gt v1, v2, :cond_4

    if-ne v1, v2, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->H0()C

    move-result v1

    goto :goto_2

    :cond_2
    if-gt v1, p3, :cond_4

    if-ne v1, p3, :cond_3

    .line 9
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/o/i;->z(I)V

    .line 10
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    .line 11
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->q()[C

    move-result-object p3

    .line 12
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->r()I

    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->A()I

    move-result p1

    .line 14
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->I0:Lcom/fasterxml/jackson/core/n/b;

    invoke-virtual {v1, p3, v0, p1, p2}, Lcom/fasterxml/jackson/core/n/b;->o([CIII)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/16 v2, 0x20

    if-ge v1, v2, :cond_4

    const-string v2, "name"

    .line 15
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/core/l/c;->U(ILjava/lang/String;)V

    :cond_4
    :goto_2
    mul-int/lit8 p2, p2, 0x21

    add-int/2addr p2, v1

    add-int/lit8 v2, v0, 0x1

    .line 16
    aput-char v1, p1, v0

    .line 17
    array-length v0, p1

    if-lt v2, v0, :cond_5

    .line 18
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->n()[C

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    move v0, v2

    goto :goto_0
.end method

.method private final k1(ZI)Lcom/fasterxml/jackson/core/g;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-eqz v1, :cond_0

    add-int/lit8 v2, p2, 0x1

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    .line 1
    :goto_0
    iput v2, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 2
    iget-object v2, v0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/o/i;->k()[C

    move-result-object v2

    const/16 v3, 0x2d

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    .line 3
    aput-char v3, v2, v4

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    .line 4
    :goto_1
    iget v7, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v8, v0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-ge v7, v8, :cond_2

    iget-object v8, v0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    add-int/lit8 v9, v7, 0x1

    iput v9, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v7, v8, v7

    goto :goto_2

    :cond_2
    sget-object v7, Lcom/fasterxml/jackson/core/g;->x:Lcom/fasterxml/jackson/core/g;

    const-string v8, "No digit following minus sign"

    invoke-virtual {v0, v8, v7}, Lcom/fasterxml/jackson/core/m/f;->G1(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)C

    move-result v7

    :goto_2
    const/16 v8, 0x30

    if-ne v7, v8, :cond_3

    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/fasterxml/jackson/core/m/f;->D1()C

    move-result v7

    :cond_3
    const/4 v9, 0x0

    :goto_3
    const/16 v10, 0x39

    if-lt v7, v8, :cond_6

    if-gt v7, v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    .line 6
    array-length v11, v2

    if-lt v6, v11, :cond_4

    .line 7
    iget-object v2, v0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/o/i;->n()[C

    move-result-object v2

    const/4 v6, 0x0

    :cond_4
    add-int/lit8 v11, v6, 0x1

    .line 8
    aput-char v7, v2, v6

    .line 9
    iget v6, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v7, v0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v6, v7, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v6

    if-nez v6, :cond_5

    move v6, v11

    const/4 v7, 0x0

    const/4 v11, 0x1

    goto :goto_4

    .line 10
    :cond_5
    iget-object v6, v0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v7, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v10, v7, 0x1

    iput v10, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v7, v6, v7

    move v6, v11

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_4
    if-nez v9, :cond_7

    .line 11
    invoke-virtual {v0, v7, v1}, Lcom/fasterxml/jackson/core/m/f;->S0(IZ)Lcom/fasterxml/jackson/core/g;

    move-result-object v1

    return-object v1

    :cond_7
    const/16 v12, 0x2e

    const/4 v13, 0x0

    if-ne v7, v12, :cond_e

    .line 12
    array-length v12, v2

    if-lt v6, v12, :cond_8

    .line 13
    iget-object v2, v0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/o/i;->n()[C

    move-result-object v2

    const/4 v6, 0x0

    :cond_8
    add-int/lit8 v12, v6, 0x1

    .line 14
    aput-char v7, v2, v6

    move v6, v12

    const/4 v12, 0x0

    .line 15
    :goto_5
    iget v14, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v15, v0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v14, v15, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v14

    if-nez v14, :cond_9

    const/4 v11, 0x1

    goto :goto_6

    .line 16
    :cond_9
    iget-object v7, v0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v14, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v15, v14, 0x1

    iput v15, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v7, v7, v14

    if-lt v7, v8, :cond_c

    if-le v7, v10, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 17
    array-length v14, v2

    if-lt v6, v14, :cond_b

    .line 18
    iget-object v2, v0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/o/i;->n()[C

    move-result-object v2

    const/4 v6, 0x0

    :cond_b
    add-int/lit8 v14, v6, 0x1

    .line 19
    aput-char v7, v2, v6

    move v6, v14

    goto :goto_5

    :cond_c
    :goto_6
    if-eqz v12, :cond_d

    goto :goto_7

    :cond_d
    const-string v1, "Decimal point not followed by a digit"

    .line 20
    invoke-virtual {v0, v7, v1}, Lcom/fasterxml/jackson/core/l/c;->a0(ILjava/lang/String;)V

    throw v13

    :cond_e
    const/4 v12, 0x0

    :goto_7
    const/16 v14, 0x65

    if-eq v7, v14, :cond_f

    const/16 v14, 0x45

    if-ne v7, v14, :cond_19

    .line 21
    :cond_f
    array-length v14, v2

    if-lt v6, v14, :cond_10

    .line 22
    iget-object v2, v0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/o/i;->n()[C

    move-result-object v2

    const/4 v6, 0x0

    :cond_10
    add-int/lit8 v14, v6, 0x1

    .line 23
    aput-char v7, v2, v6

    .line 24
    iget v6, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v7, v0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const-string v15, "expected a digit for number exponent"

    if-ge v6, v7, :cond_11

    iget-object v7, v0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    add-int/lit8 v4, v6, 0x1

    iput v4, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v4, v7, v6

    goto :goto_8

    :cond_11
    invoke-virtual {v0, v15}, Lcom/fasterxml/jackson/core/m/f;->F1(Ljava/lang/String;)C

    move-result v4

    :goto_8
    if-eq v4, v3, :cond_13

    const/16 v3, 0x2b

    if-ne v4, v3, :cond_12

    goto :goto_a

    :cond_12
    :goto_9
    move v7, v4

    const/4 v3, 0x0

    goto :goto_c

    .line 25
    :cond_13
    :goto_a
    array-length v3, v2

    if-lt v14, v3, :cond_14

    .line 26
    iget-object v2, v0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/o/i;->n()[C

    move-result-object v2

    const/4 v14, 0x0

    :cond_14
    add-int/lit8 v3, v14, 0x1

    .line 27
    aput-char v4, v2, v14

    .line 28
    iget v4, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v6, v0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-ge v4, v6, :cond_15

    iget-object v6, v0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    add-int/lit8 v7, v4, 0x1

    iput v7, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v4, v6, v4

    goto :goto_b

    :cond_15
    invoke-virtual {v0, v15}, Lcom/fasterxml/jackson/core/m/f;->F1(Ljava/lang/String;)C

    move-result v4

    :goto_b
    move v14, v3

    goto :goto_9

    :goto_c
    if-gt v7, v10, :cond_18

    if-lt v7, v8, :cond_18

    add-int/lit8 v3, v3, 0x1

    .line 29
    array-length v4, v2

    if-lt v14, v4, :cond_16

    .line 30
    iget-object v2, v0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/o/i;->n()[C

    move-result-object v2

    const/4 v14, 0x0

    :cond_16
    add-int/lit8 v4, v14, 0x1

    .line 31
    aput-char v7, v2, v14

    .line 32
    iget v6, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v14, v0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v6, v14, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v6

    if-nez v6, :cond_17

    move v6, v4

    const/4 v11, 0x1

    move v4, v3

    goto :goto_d

    .line 33
    :cond_17
    iget-object v6, v0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v7, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v14, v7, 0x1

    iput v14, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v7, v6, v7

    move v14, v4

    goto :goto_c

    :cond_18
    move v4, v3

    move v6, v14

    :goto_d
    if-eqz v4, :cond_1b

    :cond_19
    if-nez v11, :cond_1a

    .line 34
    iget v2, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    sub-int/2addr v2, v5

    iput v2, v0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 35
    iget-object v2, v0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 36
    invoke-direct {v0, v7}, Lcom/fasterxml/jackson/core/m/f;->E1(I)V

    .line 37
    :cond_1a
    iget-object v2, v0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v2, v6}, Lcom/fasterxml/jackson/core/o/i;->z(I)V

    .line 38
    invoke-virtual {v0, v1, v9, v12, v4}, Lcom/fasterxml/jackson/core/l/b;->y0(ZIII)Lcom/fasterxml/jackson/core/g;

    move-result-object v1

    return-object v1

    :cond_1b
    const-string v1, "Exponent indicator not followed by a digit"

    .line 39
    invoke-virtual {v0, v7, v1}, Lcom/fasterxml/jackson/core/l/c;->a0(ILjava/lang/String;)V

    throw v13
.end method

.method private final o1()I
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected end-of-input within/between "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    .line 3
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_3

    .line 4
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->u1()V

    goto :goto_0

    :cond_3
    const/16 v1, 0x23

    if-ne v0, v1, :cond_4

    .line 5
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->z1()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    .line 6
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    .line 7
    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    goto :goto_0

    :cond_6
    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->q1()V

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-ne v0, v1, :cond_8

    goto :goto_0

    .line 9
    :cond_8
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/c;->T(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method private p1()V
    .locals 4

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v0, v0, v1

    const/16 v1, 0x2a

    if-gt v0, v1, :cond_0

    if-ne v0, v1, :cond_4

    .line 3
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v3, v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, " in a comment"

    .line 4
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/l/c;->I(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    throw v2

    .line 5
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v0, v0, v1

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 6
    iput v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    return-void

    :cond_4
    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_5

    .line 7
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    .line 8
    iput v3, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    goto :goto_0

    :cond_5
    const/16 v1, 0xd

    if-ne v0, v1, :cond_6

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->q1()V

    goto :goto_0

    :cond_6
    const/16 v1, 0x9

    if-ne v0, v1, :cond_7

    goto :goto_0

    .line 10
    :cond_7
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/c;->T(I)V

    throw v2
.end method

.method private final r1()I
    .locals 10

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v1, v0, 0x4

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    .line 2
    invoke-direct {p0, v3}, Lcom/fasterxml/jackson/core/m/f;->s1(Z)I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    aget-char v2, v1, v0

    const/16 v4, 0x3a

    const/16 v5, 0x9

    const/16 v6, 0x23

    const/16 v7, 0x2f

    const/16 v8, 0x20

    const/4 v9, 0x1

    if-ne v2, v4, :cond_8

    add-int/2addr v0, v9

    .line 4
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v2, v1, v0

    if-le v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v9

    .line 5
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    return v2

    .line 6
    :cond_2
    :goto_0
    invoke-direct {p0, v9}, Lcom/fasterxml/jackson/core/m/f;->s1(Z)I

    move-result v0

    return v0

    :cond_3
    if-eq v2, v8, :cond_4

    if-ne v2, v5, :cond_7

    :cond_4
    add-int/2addr v0, v9

    .line 7
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v1, v1, v0

    if-le v1, v8, :cond_7

    if-eq v1, v7, :cond_6

    if-ne v1, v6, :cond_5

    goto :goto_1

    :cond_5
    add-int/2addr v0, v9

    .line 8
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    return v1

    .line 9
    :cond_6
    :goto_1
    invoke-direct {p0, v9}, Lcom/fasterxml/jackson/core/m/f;->s1(Z)I

    move-result v0

    return v0

    .line 10
    :cond_7
    invoke-direct {p0, v9}, Lcom/fasterxml/jackson/core/m/f;->s1(Z)I

    move-result v0

    return v0

    :cond_8
    if-eq v2, v8, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    add-int/2addr v0, v9

    .line 11
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v2, v1, v0

    :cond_a
    if-ne v2, v4, :cond_12

    .line 12
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/2addr v0, v9

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v2, v1, v0

    if-le v2, v8, :cond_d

    if-eq v2, v7, :cond_c

    if-ne v2, v6, :cond_b

    goto :goto_2

    :cond_b
    add-int/2addr v0, v9

    .line 13
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    return v2

    .line 14
    :cond_c
    :goto_2
    invoke-direct {p0, v9}, Lcom/fasterxml/jackson/core/m/f;->s1(Z)I

    move-result v0

    return v0

    :cond_d
    if-eq v2, v8, :cond_e

    if-ne v2, v5, :cond_11

    :cond_e
    add-int/2addr v0, v9

    .line 15
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v1, v1, v0

    if-le v1, v8, :cond_11

    if-eq v1, v7, :cond_10

    if-ne v1, v6, :cond_f

    goto :goto_3

    :cond_f
    add-int/2addr v0, v9

    .line 16
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    return v1

    .line 17
    :cond_10
    :goto_3
    invoke-direct {p0, v9}, Lcom/fasterxml/jackson/core/m/f;->s1(Z)I

    move-result v0

    return v0

    .line 18
    :cond_11
    invoke-direct {p0, v9}, Lcom/fasterxml/jackson/core/m/f;->s1(Z)I

    move-result v0

    return v0

    .line 19
    :cond_12
    invoke-direct {p0, v3}, Lcom/fasterxml/jackson/core/m/f;->s1(Z)I

    move-result v0

    return v0
.end method

.method private final s1(Z)I
    .locals 5

    const/4 v0, 0x1

    .line 1
    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " within/between "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/jackson/core/l/c;->I(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    throw v3

    .line 3
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v1, v1, v2

    const/16 v2, 0x20

    if-le v1, v2, :cond_7

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_3

    .line 4
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->u1()V

    goto :goto_0

    :cond_3
    const/16 v2, 0x23

    if-ne v1, v2, :cond_4

    .line 5
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->z1()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    return v1

    :cond_5
    const/16 p1, 0x3a

    if-ne v1, p1, :cond_6

    const/4 p1, 0x1

    goto :goto_0

    :cond_6
    const-string p1, "was expecting a colon to separate field name and value"

    .line 6
    invoke-virtual {p0, v1, p1}, Lcom/fasterxml/jackson/core/l/c;->O(ILjava/lang/String;)V

    throw v3

    :cond_7
    if-ge v1, v2, :cond_0

    const/16 v2, 0xa

    if-ne v1, v2, :cond_8

    .line 7
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    .line 8
    iput v4, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    goto :goto_0

    :cond_8
    const/16 v2, 0xd

    if-ne v1, v2, :cond_9

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->q1()V

    goto :goto_0

    :cond_9
    const/16 v2, 0x9

    if-ne v1, v2, :cond_a

    goto :goto_0

    .line 10
    :cond_a
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/l/c;->T(I)V

    throw v3
.end method

.method private final t1(I)I
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x2c

    if-ne p1, v1, :cond_8

    .line 1
    :cond_0
    :goto_0
    iget p1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-ge p1, v1, :cond_7

    .line 2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    add-int/lit8 v2, p1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char p1, v1, p1

    const/16 v1, 0x20

    if-le p1, v1, :cond_3

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x23

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 3
    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 4
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->o1()I

    move-result p1

    return p1

    :cond_3
    if-ge p1, v1, :cond_0

    const/16 v1, 0xa

    if-ne p1, v1, :cond_4

    .line 5
    iget p1, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    .line 6
    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    goto :goto_0

    :cond_4
    const/16 v1, 0xd

    if-ne p1, v1, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->q1()V

    goto :goto_0

    :cond_5
    const/16 v1, 0x9

    if-ne p1, v1, :cond_6

    goto :goto_0

    .line 8
    :cond_6
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/l/c;->T(I)V

    throw v0

    .line 9
    :cond_7
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->o1()I

    move-result p1

    return p1

    .line 10
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "was expecting comma to separate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " entries"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/l/c;->O(ILjava/lang/String;)V

    throw v0
.end method

.method private u1()V
    .locals 5

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->d:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->l(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    const/16 v1, 0x2f

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, " in a comment"

    .line 3
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/l/c;->I(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    throw v2

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v0, v0, v3

    if-ne v0, v1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->v1()V

    goto :goto_1

    :cond_2
    const/16 v1, 0x2a

    if-ne v0, v1, :cond_3

    .line 6
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->p1()V

    :goto_1
    return-void

    :cond_3
    const-string v1, "was expecting either \'*\' or \'/\' for a comment"

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/l/c;->O(ILjava/lang/String;)V

    throw v2

    :cond_4
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/l/c;->O(ILjava/lang/String;)V

    throw v2
.end method

.method private v1()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    .line 3
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    .line 4
    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    goto :goto_1

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->q1()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/16 v1, 0x9

    if-ne v0, v1, :cond_5

    goto :goto_0

    .line 6
    :cond_5
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/c;->T(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final x1()I
    .locals 10

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/b;->e0()I

    move-result v0

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v0, v0, v1

    const/16 v1, 0x23

    const/16 v3, 0x2f

    const/16 v4, 0x20

    if-le v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 5
    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 6
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->y1()I

    move-result v0

    return v0

    :cond_3
    const/4 v5, 0x0

    const/16 v6, 0x9

    const/16 v7, 0xd

    const/16 v8, 0xa

    if-eq v0, v4, :cond_7

    if-ne v0, v8, :cond_4

    .line 7
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    .line 8
    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    goto :goto_1

    :cond_4
    if-ne v0, v7, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->q1()V

    goto :goto_1

    :cond_5
    if-ne v0, v6, :cond_6

    goto :goto_1

    .line 10
    :cond_6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/c;->T(I)V

    throw v5

    .line 11
    :cond_7
    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-ge v0, v2, :cond_e

    .line 12
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    add-int/lit8 v9, v0, 0x1

    iput v9, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v0, v2, v0

    if-le v0, v4, :cond_a

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_8

    goto :goto_2

    :cond_8
    return v0

    :cond_9
    :goto_2
    add-int/lit8 v9, v9, -0x1

    .line 13
    iput v9, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 14
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->y1()I

    move-result v0

    return v0

    :cond_a
    if-eq v0, v4, :cond_7

    if-ne v0, v8, :cond_b

    .line 15
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    .line 16
    iput v9, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    goto :goto_1

    :cond_b
    if-ne v0, v7, :cond_c

    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->q1()V

    goto :goto_1

    :cond_c
    if-ne v0, v6, :cond_d

    goto :goto_1

    .line 18
    :cond_d
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/c;->T(I)V

    throw v5

    .line 19
    :cond_e
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->y1()I

    move-result v0

    return v0
.end method

.method private y1()I
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/b;->e0()I

    move-result v0

    return v0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->u1()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x23

    if-ne v0, v1, :cond_3

    .line 6
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->z1()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_5

    .line 7
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    .line 8
    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    goto :goto_0

    :cond_5
    const/16 v1, 0xd

    if-ne v0, v1, :cond_6

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->q1()V

    goto :goto_0

    :cond_6
    const/16 v1, 0x9

    if-ne v0, v1, :cond_7

    goto :goto_0

    .line 10
    :cond_7
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/c;->T(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method private z1()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->e:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->l(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->v1()V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected F1(Ljava/lang/String;)C
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/m/f;->G1(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)C

    move-result p1

    return p1
.end method

.method protected G1(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)C
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/l/c;->I(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    const/4 p1, 0x0

    throw p1

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget p2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char p1, p1, p2

    return p1
.end method

.method protected H0()C
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const-string v2, " in character escape sequence"

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/g;->v:Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/l/c;->I(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    throw v3

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v0, v0, v1

    const/16 v1, 0x22

    if-eq v0, v1, :cond_c

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_c

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_c

    const/16 v1, 0x62

    if-eq v0, v1, :cond_b

    const/16 v1, 0x66

    if-eq v0, v1, :cond_a

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_9

    const/16 v1, 0x72

    if-eq v0, v1, :cond_8

    const/16 v1, 0x74

    if-eq v0, v1, :cond_7

    const/16 v1, 0x75

    if-eq v0, v1, :cond_2

    .line 5
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/c;->w(C)C

    return v0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x4

    if-ge v0, v4, :cond_6

    .line 6
    iget v4, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v5, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v4, v5, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/core/g;->v:Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/l/c;->I(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    throw v3

    .line 9
    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v5, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v4, v4, v5

    .line 10
    invoke-static {v4}, Lcom/fasterxml/jackson/core/io/a;->b(I)I

    move-result v5

    if-ltz v5, :cond_5

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "expected a hex-digit for character escape sequence"

    .line 11
    invoke-virtual {p0, v4, v0}, Lcom/fasterxml/jackson/core/l/c;->O(ILjava/lang/String;)V

    throw v3

    :cond_6
    int-to-char v0, v1

    return v0

    :cond_7
    const/16 v0, 0x9

    return v0

    :cond_8
    const/16 v0, 0xd

    return v0

    :cond_9
    const/16 v0, 0xa

    return v0

    :cond_a
    const/16 v0, 0xc

    return v0

    :cond_b
    const/16 v0, 0x8

    :cond_c
    return v0
.end method

.method protected final N0()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-ge v0, v1, :cond_2

    .line 3
    sget-object v2, Lcom/fasterxml/jackson/core/m/f;->P0:[I

    .line 4
    array-length v3, v2

    .line 5
    :cond_0
    iget-object v4, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    aget-char v5, v4, v0

    if-ge v5, v3, :cond_1

    .line 6
    aget v6, v2, v5

    if-eqz v6, :cond_1

    const/16 v1, 0x22

    if-ne v5, v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    sub-int v3, v0, v2

    invoke-virtual {v1, v4, v2, v3}, Lcom/fasterxml/jackson/core/o/i;->v([CII)V

    add-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    sub-int v4, v0, v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/fasterxml/jackson/core/o/i;->t([CII)V

    .line 10
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->O0()V

    return-void
.end method

.method protected O0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/o/i;->o()[C

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/o/i;->p()I

    move-result v1

    .line 3
    sget-object v2, Lcom/fasterxml/jackson/core/m/f;->P0:[I

    .line 4
    array-length v3, v2

    .line 5
    :goto_0
    iget v4, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v5, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v4, v5, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/g;->v:Lcom/fasterxml/jackson/core/g;

    const-string v1, ": was expecting closing quote for a string value"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/l/c;->I(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    const/4 v0, 0x0

    throw v0

    .line 8
    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v5, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v4, v4, v5

    if-ge v4, v3, :cond_4

    .line 9
    aget v5, v2, v4

    if-eqz v5, :cond_4

    const/16 v5, 0x22

    if-ne v4, v5, :cond_2

    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/o/i;->z(I)V

    return-void

    :cond_2
    const/16 v5, 0x5c

    if-ne v4, v5, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->H0()C

    move-result v4

    goto :goto_2

    :cond_3
    const/16 v5, 0x20

    if-ge v4, v5, :cond_4

    const-string v5, "string value"

    .line 12
    invoke-virtual {p0, v4, v5}, Lcom/fasterxml/jackson/core/l/c;->U(ILjava/lang/String;)V

    .line 13
    :cond_4
    :goto_2
    array-length v5, v0

    if-lt v1, v5, :cond_5

    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/o/i;->n()[C

    move-result-object v0

    const/4 v1, 0x0

    :cond_5
    add-int/lit8 v5, v1, 0x1

    .line 15
    aput-char v4, v0, v1

    move v1, v5

    goto :goto_0
.end method

.method protected final P0(Lcom/fasterxml/jackson/core/g;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/g;->h()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/g;->f()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/o/i;->j()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/m/d;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected R0()Lcom/fasterxml/jackson/core/g;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/o/i;->k()[C

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/o/i;->p()I

    move-result v1

    .line 3
    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v2, v3, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/g;->v:Lcom/fasterxml/jackson/core/g;

    const-string v1, ": was expecting closing quote for a string value"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/l/c;->I(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    const/4 v0, 0x0

    throw v0

    .line 6
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v2, v2, v3

    const/16 v3, 0x5c

    if-gt v2, v3, :cond_4

    if-ne v2, v3, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->H0()C

    move-result v2

    goto :goto_2

    :cond_2
    const/16 v3, 0x27

    if-gt v2, v3, :cond_4

    if-ne v2, v3, :cond_3

    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/o/i;->z(I)V

    .line 9
    sget-object v0, Lcom/fasterxml/jackson/core/g;->v:Lcom/fasterxml/jackson/core/g;

    return-object v0

    :cond_3
    const/16 v3, 0x20

    if-ge v2, v3, :cond_4

    const-string v3, "string value"

    .line 10
    invoke-virtual {p0, v2, v3}, Lcom/fasterxml/jackson/core/l/c;->U(ILjava/lang/String;)V

    .line 11
    :cond_4
    :goto_2
    array-length v3, v0

    if-lt v1, v3, :cond_5

    .line 12
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/o/i;->n()[C

    move-result-object v0

    const/4 v1, 0x0

    :cond_5
    add-int/lit8 v3, v1, 0x1

    .line 13
    aput-char v2, v0, v1

    move v1, v3

    goto :goto_0
.end method

.method protected S0(IZ)Lcom/fasterxml/jackson/core/g;
    .locals 9

    const/4 v0, 0x0

    const/16 v1, 0x49

    if-ne p1, v1, :cond_9

    .line 1
    iget p1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt p1, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/g;->x:Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/l/c;->K(Lcom/fasterxml/jackson/core/g;)V

    throw v0

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char p1, p1, v1

    const/16 v1, 0x4e

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-string v6, "\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    const-string v7, "Non-standard token \'"

    const/4 v8, 0x3

    if-ne p1, v1, :cond_5

    if-eqz p2, :cond_2

    const-string p1, "-INF"

    goto :goto_1

    :cond_2
    const-string p1, "+INF"

    .line 5
    :goto_1
    invoke-virtual {p0, p1, v8}, Lcom/fasterxml/jackson/core/m/f;->a1(Ljava/lang/String;I)V

    .line 6
    sget-object v1, Lcom/fasterxml/jackson/core/e$a;->q:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/e;->l(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-wide v2, v4

    .line 7
    :goto_2
    invoke-virtual {p0, p1, v2, v3}, Lcom/fasterxml/jackson/core/l/b;->A0(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 8
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/l/c;->x(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v1, 0x6e

    if-ne p1, v1, :cond_9

    if-eqz p2, :cond_6

    const-string p1, "-Infinity"

    goto :goto_3

    :cond_6
    const-string p1, "+Infinity"

    .line 9
    :goto_3
    invoke-virtual {p0, p1, v8}, Lcom/fasterxml/jackson/core/m/f;->a1(Ljava/lang/String;I)V

    .line 10
    sget-object v1, Lcom/fasterxml/jackson/core/e$a;->q:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/e;->l(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    move-wide v2, v4

    .line 11
    :goto_4
    invoke-virtual {p0, p1, v2, v3}, Lcom/fasterxml/jackson/core/l/b;->A0(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 12
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/l/c;->x(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/l/c;->a0(ILjava/lang/String;)V

    throw v0
.end method

.method protected T0(I)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x27

    if-ne p1, v0, :cond_0

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->k:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->l(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->f1()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->h:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->l(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 4
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->h()[I

    move-result-object v0

    .line 5
    array-length v2, v0

    const/4 v3, 0x1

    if-ge p1, v2, :cond_2

    .line 6
    aget v4, v0, p1

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    int-to-char v4, p1

    .line 7
    invoke-static {v4}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_7

    .line 8
    iget p1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 9
    iget v1, p0, Lcom/fasterxml/jackson/core/m/f;->J0:I

    .line 10
    iget v4, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-ge p1, v4, :cond_6

    .line 11
    :cond_3
    iget-object v5, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    aget-char v6, v5, p1

    if-ge v6, v2, :cond_4

    .line 12
    aget v7, v0, v6

    if-eqz v7, :cond_5

    .line 13
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    sub-int/2addr v0, v3

    .line 14
    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 15
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/f;->I0:Lcom/fasterxml/jackson/core/n/b;

    sub-int/2addr p1, v0

    invoke-virtual {v2, v5, v0, p1, v1}, Lcom/fasterxml/jackson/core/n/b;->o([CIII)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    int-to-char v5, v6

    .line 16
    invoke-static {v5}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v5

    if-nez v5, :cond_5

    .line 17
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    sub-int/2addr v0, v3

    .line 18
    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 19
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/f;->I0:Lcom/fasterxml/jackson/core/n/b;

    iget-object v3, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    sub-int/2addr p1, v0

    invoke-virtual {v2, v3, v0, p1, v1}, Lcom/fasterxml/jackson/core/n/b;->o([CIII)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    mul-int/lit8 v1, v1, 0x21

    add-int/2addr v1, v6

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v4, :cond_3

    .line 20
    :cond_6
    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    sub-int/2addr v2, v3

    .line 21
    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 22
    invoke-direct {p0, v2, v1, v0}, Lcom/fasterxml/jackson/core/m/f;->U0(II[I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    const-string v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/l/c;->O(ILjava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "was expecting double-quote to start field name"

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/l/c;->O(ILjava/lang/String;)V

    throw v1
.end method

.method protected W0(I)Lcom/fasterxml/jackson/core/g;
    .locals 3

    const/16 v0, 0x27

    const/4 v1, 0x0

    if-eq p1, v0, :cond_9

    const/16 v0, 0x49

    const/4 v2, 0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x4e

    if-eq p1, v0, :cond_5

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_4

    goto/16 :goto_1

    .line 1
    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt p1, v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/g;->x:Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/l/c;->K(Lcom/fasterxml/jackson/core/g;)V

    throw v1

    .line 4
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char p1, p1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/m/f;->S0(IZ)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 6
    :cond_4
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->r:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->l(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 7
    iget p1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 8
    sget-object p1, Lcom/fasterxml/jackson/core/g;->p0:Lcom/fasterxml/jackson/core/g;

    return-object p1

    :cond_5
    const-string p1, "NaN"

    .line 9
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/core/m/f;->a1(Ljava/lang/String;I)V

    .line 10
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->q:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->l(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/l/b;->A0(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_6
    const-string p1, "Non-standard token \'NaN\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 12
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/l/c;->x(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p1, "Infinity"

    .line 13
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/core/m/f;->a1(Ljava/lang/String;I)V

    .line 14
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->q:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->l(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/l/b;->A0(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_8
    const-string p1, "Non-standard token \'Infinity\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 16
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/l/c;->x(Ljava/lang/String;)V

    throw v1

    .line 17
    :cond_9
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->k:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->l(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->R0()Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 19
    :cond_a
    :goto_1
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "(\'true\', \'false\' or \'null\')"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/m/f;->n1(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string v0, "expected a valid value (number, String, array, object, \'true\', \'false\' or \'null\')"

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/l/c;->O(ILjava/lang/String;)V

    throw v1
.end method

.method protected X0()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    .line 2
    iget-wide v1, p0, Lcom/fasterxml/jackson/core/l/b;->y:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/fasterxml/jackson/core/l/b;->y:J

    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    .line 4
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/m/f;->L0:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/m/f;->L0:J

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->F0:Ljava/io/Reader;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-lez v0, :cond_0

    .line 7
    iput v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 8
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const/4 v0, 0x1

    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->c0()V

    if-eqz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Reader returned 0 characters when trying to read "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return v1
.end method

.method protected final a1(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v1, v2, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/m/f;->b1(Ljava/lang/String;I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v1, v1, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_2

    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 p2, p2, 0x1

    if-lt p2, v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    aget-char v0, v0, v1

    const/16 v1, 0x30

    if-lt v0, v1, :cond_1

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_1

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/jackson/core/m/f;->E0(Ljava/lang/String;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/m/f;->m1(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->F0:Ljava/io/Reader;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/c;->l()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->c:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->l(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->F0:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->F0:Ljava/io/Reader;

    :cond_2
    return-void
.end method

.method public e()Lcom/fasterxml/jackson/core/d;
    .locals 9

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    sub-int/2addr v0, v1

    add-int/lit8 v8, v0, 0x1

    .line 2
    new-instance v0, Lcom/fasterxml/jackson/core/d;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/b;->f0()Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, p0, Lcom/fasterxml/jackson/core/l/b;->y:J

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    int-to-long v5, v1

    add-long/2addr v5, v3

    iget v7, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    const-wide/16 v3, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/fasterxml/jackson/core/d;-><init>(Ljava/lang/Object;JJII)V

    return-object v0
.end method

.method protected f1()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/core/m/f;->J0:I

    .line 3
    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const/16 v3, 0x27

    if-ge v0, v2, :cond_3

    .line 4
    sget-object v4, Lcom/fasterxml/jackson/core/m/f;->P0:[I

    .line 5
    array-length v5, v4

    .line 6
    :cond_0
    iget-object v6, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    aget-char v7, v6, v0

    if-ne v7, v3, :cond_1

    .line 7
    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v3, v0, 0x1

    .line 8
    iput v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 9
    iget-object v3, p0, Lcom/fasterxml/jackson/core/m/f;->I0:Lcom/fasterxml/jackson/core/n/b;

    sub-int/2addr v0, v2

    invoke-virtual {v3, v6, v2, v0, v1}, Lcom/fasterxml/jackson/core/n/b;->o([CIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-ge v7, v5, :cond_2

    .line 10
    aget v6, v4, v7

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x21

    add-int/2addr v1, v7

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    .line 11
    :cond_3
    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 12
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 13
    invoke-direct {p0, v2, v1, v3}, Lcom/fasterxml/jackson/core/m/f;->i1(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final h1()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/core/m/f;->J0:I

    .line 3
    sget-object v2, Lcom/fasterxml/jackson/core/m/f;->P0:[I

    .line 4
    :goto_0
    iget v3, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const/16 v4, 0x22

    if-ge v0, v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    aget-char v5, v3, v0

    .line 6
    array-length v6, v2

    if-ge v5, v6, :cond_0

    aget v6, v2, v5

    if-eqz v6, :cond_0

    if-ne v5, v4, :cond_1

    .line 7
    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v4, v0, 0x1

    .line 8
    iput v4, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 9
    iget-object v4, p0, Lcom/fasterxml/jackson/core/m/f;->I0:Lcom/fasterxml/jackson/core/n/b;

    sub-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/fasterxml/jackson/core/n/b;->o([CIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    mul-int/lit8 v1, v1, 0x21

    add-int/2addr v1, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 11
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 12
    invoke-direct {p0, v2, v1, v4}, Lcom/fasterxml/jackson/core/m/f;->i1(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    .line 2
    sget-object v1, Lcom/fasterxml/jackson/core/g;->v:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/m/f;->K0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/m/f;->K0:Z

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->N0()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/o/i;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/f;->P0(Lcom/fasterxml/jackson/core/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final j1()Lcom/fasterxml/jackson/core/g;
    .locals 9

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v3, v0, -0x1

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    .line 3
    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/core/m/f;->k1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v4, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    add-int/lit8 v5, v0, 0x1

    aget-char v0, v4, v0

    const/16 v4, 0x39

    if-gt v0, v4, :cond_9

    const/16 v6, 0x30

    if-ge v0, v6, :cond_1

    goto :goto_3

    :cond_1
    if-ne v0, v6, :cond_2

    .line 5
    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/core/m/f;->k1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-lt v5, v1, :cond_3

    .line 6
    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/core/m/f;->k1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    .line 7
    :cond_3
    iget-object v7, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    add-int/lit8 v8, v5, 0x1

    aget-char v5, v7, v5

    if-lt v5, v6, :cond_5

    if-le v5, v4, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    move v5, v8

    goto :goto_0

    :cond_5
    :goto_1
    const/16 v1, 0x2e

    if-eq v5, v1, :cond_8

    const/16 v1, 0x65

    if-eq v5, v1, :cond_8

    const/16 v1, 0x45

    if-ne v5, v1, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v8, v8, -0x1

    .line 8
    iput v8, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 10
    invoke-direct {p0, v5}, Lcom/fasterxml/jackson/core/m/f;->E1(I)V

    :cond_7
    sub-int/2addr v8, v3

    .line 11
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    iget-object v4, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    invoke-virtual {v1, v4, v3, v8}, Lcom/fasterxml/jackson/core/o/i;->v([CII)V

    .line 12
    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/l/b;->D0(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    .line 13
    :cond_8
    :goto_2
    iput v8, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    const/4 v6, 0x1

    move-object v1, p0

    move v2, v5

    move v4, v8

    move v5, v6

    move v6, v0

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/m/f;->g1(IIIZI)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    .line 15
    :cond_9
    :goto_3
    iput v5, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 16
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/m/f;->S0(IZ)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0
.end method

.method public k()Lcom/fasterxml/jackson/core/d;
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    sget-object v2, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    const-wide/16 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 2
    iget-wide v1, v0, Lcom/fasterxml/jackson/core/l/b;->y:J

    iget-wide v5, v0, Lcom/fasterxml/jackson/core/m/f;->L0:J

    sub-long/2addr v5, v3

    add-long v11, v1, v5

    .line 3
    new-instance v1, Lcom/fasterxml/jackson/core/d;

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/l/b;->f0()Ljava/lang/Object;

    move-result-object v8

    const-wide/16 v9, -0x1

    iget v13, v0, Lcom/fasterxml/jackson/core/m/f;->M0:I

    iget v14, v0, Lcom/fasterxml/jackson/core/m/f;->N0:I

    move-object v7, v1

    invoke-direct/range {v7 .. v14}, Lcom/fasterxml/jackson/core/d;-><init>(Ljava/lang/Object;JJII)V

    return-object v1

    .line 4
    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/core/d;

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/l/b;->f0()Ljava/lang/Object;

    move-result-object v16

    const-wide/16 v17, -0x1

    iget-wide v5, v0, Lcom/fasterxml/jackson/core/l/b;->p0:J

    sub-long v19, v5, v3

    iget v2, v0, Lcom/fasterxml/jackson/core/l/b;->q0:I

    iget v3, v0, Lcom/fasterxml/jackson/core/l/b;->r0:I

    move-object v15, v1

    move/from16 v21, v2

    move/from16 v22, v3

    invoke-direct/range {v15 .. v22}, Lcom/fasterxml/jackson/core/d;-><init>(Ljava/lang/Object;JJII)V

    return-object v1
.end method

.method protected final l1(I)Lcom/fasterxml/jackson/core/g;
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v3, v0, -0x1

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    const/16 v2, 0x30

    const/4 v4, 0x0

    if-ne p1, v2, :cond_0

    .line 3
    invoke-direct {p0, v4, v3}, Lcom/fasterxml/jackson/core/m/f;->k1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x1

    const/4 v6, 0x1

    :goto_0
    if-lt v0, v1, :cond_1

    .line 4
    iput v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 5
    invoke-direct {p0, v4, v3}, Lcom/fasterxml/jackson/core/m/f;->k1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    add-int/lit8 v5, v0, 0x1

    aget-char p1, p1, v0

    if-lt p1, v2, :cond_3

    const/16 v0, 0x39

    if-le p1, v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move v0, v5

    goto :goto_0

    :cond_3
    :goto_1
    const/16 v0, 0x2e

    if-eq p1, v0, :cond_6

    const/16 v0, 0x65

    if-eq p1, v0, :cond_6

    const/16 v0, 0x45

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 7
    iput v5, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/f;->E1(I)V

    :cond_5
    sub-int/2addr v5, v3

    .line 10
    iget-object p1, p0, Lcom/fasterxml/jackson/core/l/b;->u0:Lcom/fasterxml/jackson/core/o/i;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    invoke-virtual {p1, v0, v3, v5}, Lcom/fasterxml/jackson/core/o/i;->v([CII)V

    .line 11
    invoke-virtual {p0, v4, v6}, Lcom/fasterxml/jackson/core/l/b;->D0(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 12
    :cond_6
    :goto_2
    iput v5, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    const/4 v0, 0x0

    move-object v1, p0

    move v2, p1

    move v4, v5

    move v5, v0

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/m/f;->g1(IIIZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1
.end method

.method public final m()Lcom/fasterxml/jackson/core/g;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    sget-object v1, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->e1()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->x0:I

    .line 4
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/m/f;->K0:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->w1()V

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->x1()I

    move-result v0

    const/4 v2, 0x0

    if-gez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/b;->close()V

    .line 8
    iput-object v2, p0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v2

    .line 9
    :cond_2
    iput-object v2, p0, Lcom/fasterxml/jackson/core/l/b;->w0:[B

    const/16 v3, 0x5d

    if-eq v0, v3, :cond_13

    const/16 v4, 0x7d

    if-ne v0, v4, :cond_3

    goto/16 :goto_2

    .line 10
    :cond_3
    iget-object v5, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/m/d;->m()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 11
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/m/f;->t1(I)I

    move-result v0

    .line 12
    iget v5, p0, Lcom/fasterxml/jackson/core/e;->a:I

    sget v6, Lcom/fasterxml/jackson/core/m/f;->O0:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_5

    .line 13
    :cond_4
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/m/f;->F0(I)V

    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0

    .line 15
    :cond_5
    iget-object v3, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result v3

    const/16 v5, 0x22

    if-eqz v3, :cond_7

    .line 16
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->B1()V

    if-ne v0, v5, :cond_6

    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->h1()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/f;->T0(I)Ljava/lang/String;

    move-result-object v0

    .line 18
    :goto_0
    iget-object v6, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/m/d;->q(Ljava/lang/String;)V

    .line 19
    iput-object v1, p0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    .line 20
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->r1()I

    move-result v0

    .line 21
    :cond_7
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->A1()V

    if-eq v0, v5, :cond_11

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_10

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_e

    const/16 v1, 0x66

    if-eq v0, v1, :cond_d

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_c

    const/16 v1, 0x74

    if-eq v0, v1, :cond_b

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_9

    if-eq v0, v4, :cond_8

    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/f;->W0(I)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    goto :goto_1

    .line 23
    :pswitch_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/f;->l1(I)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-string v1, "expected a value"

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/l/c;->O(ILjava/lang/String;)V

    throw v2

    :cond_9
    if-nez v3, :cond_a

    .line 25
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->q0:I

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->r0:I

    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/m/d;->k(II)Lcom/fasterxml/jackson/core/m/d;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    .line 26
    :cond_a
    sget-object v0, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    goto :goto_1

    .line 27
    :cond_b
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->d1()V

    .line 28
    sget-object v0, Lcom/fasterxml/jackson/core/g;->z:Lcom/fasterxml/jackson/core/g;

    goto :goto_1

    .line 29
    :cond_c
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->Z0()V

    .line 30
    sget-object v0, Lcom/fasterxml/jackson/core/g;->p0:Lcom/fasterxml/jackson/core/g;

    goto :goto_1

    .line 31
    :cond_d
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/f;->Y0()V

    .line 32
    sget-object v0, Lcom/fasterxml/jackson/core/g;->Q:Lcom/fasterxml/jackson/core/g;

    goto :goto_1

    :cond_e
    if-nez v3, :cond_f

    .line 33
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->q0:I

    iget v2, p0, Lcom/fasterxml/jackson/core/l/b;->r0:I

    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/m/d;->j(II)Lcom/fasterxml/jackson/core/m/d;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->s0:Lcom/fasterxml/jackson/core/m/d;

    .line 34
    :cond_f
    sget-object v0, Lcom/fasterxml/jackson/core/g;->q:Lcom/fasterxml/jackson/core/g;

    goto :goto_1

    .line 35
    :cond_10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->j1()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    goto :goto_1

    :cond_11
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/m/f;->K0:Z

    .line 37
    sget-object v0, Lcom/fasterxml/jackson/core/g;->v:Lcom/fasterxml/jackson/core/g;

    :goto_1
    if-eqz v3, :cond_12

    .line 38
    iput-object v0, p0, Lcom/fasterxml/jackson/core/l/b;->t0:Lcom/fasterxml/jackson/core/g;

    .line 39
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0

    .line 40
    :cond_12
    iput-object v0, p0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0

    .line 41
    :cond_13
    :goto_2
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/m/f;->F0(I)V

    .line 42
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected m0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/fasterxml/jackson/core/l/b;->m0()V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->I0:Lcom/fasterxml/jackson/core/n/b;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/n/b;->u()V

    .line 3
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/m/f;->H0:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/b;->s:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/c;->p([C)V

    :cond_0
    return-void
.end method

.method protected m1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "\'null\', \'true\', \'false\' or NaN"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/m/f;->n1(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected n1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    :goto_0
    iget p1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char p1, p1, v1

    .line 4
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v1, 0x100

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "..."

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, "Unrecognized token \'%s\': was expecting %s"

    .line 9
    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/core/l/c;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected final q1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    aget-char v0, v0, v1

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 3
    iput v1, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 4
    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->z:I

    .line 5
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->Q:I

    return-void
.end method

.method protected final w1()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/m/f;->K0:Z

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    .line 4
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/f;->G0:[C

    :goto_0
    if-lt v0, v1, :cond_1

    .line 5
    iput v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 8
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/g;->v:Lcom/fasterxml/jackson/core/g;

    const-string v1, ": was expecting closing quote for a string value"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/l/c;->I(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 10
    aget-char v0, v2, v0

    const/16 v4, 0x5c

    if-gt v0, v4, :cond_4

    if-ne v0, v4, :cond_2

    .line 11
    iput v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/f;->H0()C

    .line 13
    iget v0, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    .line 14
    iget v1, p0, Lcom/fasterxml/jackson/core/l/b;->x:I

    goto :goto_0

    :cond_2
    const/16 v4, 0x22

    if-gt v0, v4, :cond_4

    if-ne v0, v4, :cond_3

    .line 15
    iput v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    return-void

    :cond_3
    const/16 v4, 0x20

    if-ge v0, v4, :cond_4

    .line 16
    iput v3, p0, Lcom/fasterxml/jackson/core/l/b;->v:I

    const-string v4, "string value"

    .line 17
    invoke-virtual {p0, v0, v4}, Lcom/fasterxml/jackson/core/l/c;->U(ILjava/lang/String;)V

    :cond_4
    move v0, v3

    goto :goto_0
.end method
