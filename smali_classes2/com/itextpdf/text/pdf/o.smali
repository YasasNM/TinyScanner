.class public Lcom/itextpdf/text/pdf/o;
.super Lcom/itextpdf/text/pdf/d;
.source "DocumentFont.java"


# static fields
.field private static final I0:[I


# instance fields
.field private A0:F

.field private B0:F

.field private C0:F

.field private D0:F

.field protected E0:Z

.field protected F0:I

.field private G0:Lcom/itextpdf/text/pdf/a0;

.field private H0:Lcom/itextpdf/text/pdf/d;

.field private Q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field private p0:Ljava/lang/String;

.field private q0:Lcom/itextpdf/text/pdf/g0;

.field private r0:Lcom/itextpdf/text/pdf/e1;

.field private s0:Lcom/itextpdf/text/pdf/a0;

.field private t0:Lcom/itextpdf/text/pdf/a0;

.field private u0:Lcom/itextpdf/text/pdf/a0;

.field private v0:F

.field private w0:F

.field private x0:F

.field private y0:F

.field private z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x100

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/itextpdf/text/pdf/o;->I0:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x20
        0x21
        0x22
        0x23
        0x24
        0x25
        0x26
        0x2019
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x30
        0x31
        0x32
        0x33
        0x34
        0x35
        0x36
        0x37
        0x38
        0x39
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x40
        0x41
        0x42
        0x43
        0x44
        0x45
        0x46
        0x47
        0x48
        0x49
        0x4a
        0x4b
        0x4c
        0x4d
        0x4e
        0x4f
        0x50
        0x51
        0x52
        0x53
        0x54
        0x55
        0x56
        0x57
        0x58
        0x59
        0x5a
        0x5b
        0x5c
        0x5d
        0x5e
        0x5f
        0x2018
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
        0x73
        0x74
        0x75
        0x76
        0x77
        0x78
        0x79
        0x7a
        0x7b
        0x7c
        0x7d
        0x7e
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0xa1
        0xa2
        0xa3
        0x2044
        0xa5
        0x192
        0xa7
        0xa4
        0x27
        0x201c
        0xab
        0x2039
        0x203a
        0xfb01
        0xfb02
        0x0
        0x2013
        0x2020
        0x2021
        0xb7
        0x0
        0xb6
        0x2022
        0x201a
        0x201e
        0x201d
        0xbb
        0x2026
        0x2030
        0x0
        0xbf
        0x0
        0x60
        0xb4
        0x2c6
        0x2dc
        0xaf
        0x2d8
        0x2d9
        0xa8
        0x0
        0x2da
        0xb8
        0x0
        0x2dd
        0x2db
        0x2c7
        0x2014
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0xc6
        0x0
        0xaa
        0x0
        0x0
        0x0
        0x0
        0x141
        0xd8
        0x152
        0xba
        0x0
        0x0
        0x0
        0x0
        0x0
        0xe6
        0x0
        0x0
        0x0
        0x131
        0x0
        0x0
        0x142
        0xf8
        0x153
        0xdf
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method constructor <init>(Lcom/itextpdf/text/pdf/g0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/d;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/o;->Q:Ljava/util/HashMap;

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/o;->s0:Lcom/itextpdf/text/pdf/a0;

    .line 4
    new-instance v0, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/o;->t0:Lcom/itextpdf/text/pdf/a0;

    const/high16 v0, 0x44480000    # 800.0f

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/o;->v0:F

    const/high16 v0, 0x442f0000    # 700.0f

    .line 6
    iput v0, p0, Lcom/itextpdf/text/pdf/o;->w0:F

    const/high16 v0, -0x3cb80000    # -200.0f

    .line 7
    iput v0, p0, Lcom/itextpdf/text/pdf/o;->x0:F

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/itextpdf/text/pdf/o;->y0:F

    .line 9
    iput v1, p0, Lcom/itextpdf/text/pdf/o;->z0:F

    const/high16 v1, -0x3db80000    # -50.0f

    .line 10
    iput v1, p0, Lcom/itextpdf/text/pdf/o;->A0:F

    .line 11
    iput v0, p0, Lcom/itextpdf/text/pdf/o;->B0:F

    const/high16 v0, 0x42c80000    # 100.0f

    .line 12
    iput v0, p0, Lcom/itextpdf/text/pdf/o;->C0:F

    const/high16 v0, 0x44610000    # 900.0f

    .line 13
    iput v0, p0, Lcom/itextpdf/text/pdf/o;->D0:F

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/o;->E0:Z

    const/16 v0, 0x3e8

    .line 15
    iput v0, p0, Lcom/itextpdf/text/pdf/o;->F0:I

    .line 16
    iput-object p1, p0, Lcom/itextpdf/text/pdf/o;->q0:Lcom/itextpdf/text/pdf/g0;

    .line 17
    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/e1;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/o;->r0:Lcom/itextpdf/text/pdf/e1;

    .line 18
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/o;->O()V

    return-void
.end method

.method private H(Lcom/itextpdf/text/pdf/n3;)Ljava/lang/String;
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

.method private I()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->r0:Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->t2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/o;->J(Lcom/itextpdf/text/pdf/a2;)V

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/o;->P()Lcom/itextpdf/text/pdf/o4/b/f;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 4
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/o4/b/f;->m()Ljava/util/Map;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 6
    iget-object v5, p0, Lcom/itextpdf/text/pdf/o;->s0:Lcom/itextpdf/text/pdf/a0;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 7
    iget-object v5, p0, Lcom/itextpdf/text/pdf/o;->t0:Lcom/itextpdf/text/pdf/a0;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5, v6, v4}, Lcom/itextpdf/text/pdf/a0;->f(II)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->O()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    check-cast v0, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/o;->J(Lcom/itextpdf/text/pdf/a2;)V

    goto/16 :goto_5

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 12
    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    .line 13
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->D0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-static {v4}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    if-nez v4, :cond_2

    .line 14
    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/o;->J(Lcom/itextpdf/text/pdf/a2;)V

    goto :goto_1

    .line 15
    :cond_2
    check-cast v4, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {p0, v4}, Lcom/itextpdf/text/pdf/o;->J(Lcom/itextpdf/text/pdf/a2;)V

    .line 16
    :goto_1
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->Y1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 17
    new-instance v4, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    iput-object v4, p0, Lcom/itextpdf/text/pdf/o;->u0:Lcom/itextpdf/text/pdf/a0;

    move-object v5, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 18
    :goto_2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v7

    if-ge v4, v7, :cond_7

    .line 19
    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v7

    .line 20
    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 21
    check-cast v7, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v6

    goto :goto_4

    .line 22
    :cond_3
    check-cast v7, Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/itextpdf/text/pdf/a2;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/itextpdf/text/pdf/w;->a(Ljava/lang/String;)[I

    move-result-object v7

    if-eqz v7, :cond_4

    .line 23
    array-length v8, v7

    if-lez v8, :cond_4

    .line 24
    iget-object v8, p0, Lcom/itextpdf/text/pdf/o;->s0:Lcom/itextpdf/text/pdf/a0;

    aget v9, v7, v3

    invoke-virtual {v8, v9, v6}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 25
    iget-object v8, p0, Lcom/itextpdf/text/pdf/o;->t0:Lcom/itextpdf/text/pdf/a0;

    aget v9, v7, v3

    invoke-virtual {v8, v6, v9}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 26
    iget-object v8, p0, Lcom/itextpdf/text/pdf/o;->u0:Lcom/itextpdf/text/pdf/a0;

    aget v7, v7, v3

    invoke-virtual {v8, v7, v6}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    goto :goto_3

    :cond_4
    if-nez v5, :cond_5

    .line 27
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/o;->P()Lcom/itextpdf/text/pdf/o4/b/f;

    move-result-object v5

    if-nez v5, :cond_5

    .line 28
    new-instance v5, Lcom/itextpdf/text/pdf/o4/b/f;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/o4/b/f;-><init>()V

    :cond_5
    new-array v7, v2, [B

    int-to-byte v8, v6

    aput-byte v8, v7, v3

    .line 29
    invoke-virtual {v5, v7, v3, v2}, Lcom/itextpdf/text/pdf/o4/b/f;->o([BII)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 30
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v2, :cond_6

    .line 31
    iget-object v8, p0, Lcom/itextpdf/text/pdf/o;->s0:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v8, v9, v6}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 32
    iget-object v8, p0, Lcom/itextpdf/text/pdf/o;->t0:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v8, v6, v9}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 33
    iget-object v8, p0, Lcom/itextpdf/text/pdf/o;->u0:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v8, v7, v6}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 34
    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->r0:Lcom/itextpdf/text/pdf/e1;

    sget-object v4, Lcom/itextpdf/text/pdf/a2;->B8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v0

    .line 35
    iget-object v4, p0, Lcom/itextpdf/text/pdf/o;->r0:Lcom/itextpdf/text/pdf/e1;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->M2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v4

    .line 36
    iget-object v5, p0, Lcom/itextpdf/text/pdf/o;->r0:Lcom/itextpdf/text/pdf/e1;

    sget-object v6, Lcom/itextpdf/text/pdf/a2;->k4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v5

    .line 37
    sget-object v6, Lcom/itextpdf/text/pdf/d;->z:Ljava/util/HashMap;

    iget-object v7, p0, Lcom/itextpdf/text/pdf/o;->p0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 38
    :try_start_1
    iget-object v6, p0, Lcom/itextpdf/text/pdf/o;->p0:Ljava/lang/String;

    const-string v7, "Cp1252"

    invoke-static {v6, v7, v3}, Lcom/itextpdf/text/pdf/d;->e(Ljava/lang/String;Ljava/lang/String;Z)Lcom/itextpdf/text/pdf/d;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    iget-object v7, p0, Lcom/itextpdf/text/pdf/o;->s0:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/a0;->m()[I

    move-result-object v7

    const/4 v8, 0x0

    .line 40
    :goto_6
    array-length v9, v7

    if-ge v8, v9, :cond_8

    .line 41
    iget-object v9, p0, Lcom/itextpdf/text/pdf/o;->s0:Lcom/itextpdf/text/pdf/a0;

    aget v10, v7, v8

    invoke-virtual {v9, v10}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v9

    .line 42
    iget-object v10, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    aget v11, v7, v8

    invoke-static {v11}, Lcom/itextpdf/text/pdf/w;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v9, v11}, Lcom/itextpdf/text/pdf/d;->s(ILjava/lang/String;)I

    move-result v11

    aput v11, v10, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 43
    :cond_8
    iget-object v7, p0, Lcom/itextpdf/text/pdf/o;->u0:Lcom/itextpdf/text/pdf/a0;

    if-eqz v7, :cond_a

    .line 44
    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/a0;->m()[I

    move-result-object v7

    const/4 v8, 0x0

    .line 45
    :goto_7
    array-length v9, v7

    if-ge v8, v9, :cond_9

    .line 46
    iget-object v9, p0, Lcom/itextpdf/text/pdf/o;->u0:Lcom/itextpdf/text/pdf/a0;

    aget v10, v7, v8

    invoke-virtual {v9, v10}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v9

    .line 47
    iget-object v10, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    aget v11, v7, v8

    invoke-static {v11}, Lcom/itextpdf/text/pdf/w;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v9, v11}, Lcom/itextpdf/text/pdf/d;->s(ILjava/lang/String;)I

    move-result v11

    aput v11, v10, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    .line 48
    :cond_9
    iput-object v1, p0, Lcom/itextpdf/text/pdf/o;->u0:Lcom/itextpdf/text/pdf/a0;

    :cond_a
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 49
    invoke-virtual {v6, v2, v1}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v2

    iput v2, p0, Lcom/itextpdf/text/pdf/o;->v0:F

    const/4 v2, 0x2

    .line 50
    invoke-virtual {v6, v2, v1}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v2

    iput v2, p0, Lcom/itextpdf/text/pdf/o;->w0:F

    const/4 v2, 0x3

    .line 51
    invoke-virtual {v6, v2, v1}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v2

    iput v2, p0, Lcom/itextpdf/text/pdf/o;->x0:F

    const/4 v2, 0x4

    .line 52
    invoke-virtual {v6, v2, v1}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v2

    iput v2, p0, Lcom/itextpdf/text/pdf/o;->y0:F

    const/16 v2, 0x17

    .line 53
    invoke-virtual {v6, v2, v1}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v2

    iput v2, p0, Lcom/itextpdf/text/pdf/o;->z0:F

    const/4 v2, 0x5

    .line 54
    invoke-virtual {v6, v2, v1}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v2

    iput v2, p0, Lcom/itextpdf/text/pdf/o;->A0:F

    const/4 v2, 0x6

    .line 55
    invoke-virtual {v6, v2, v1}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v2

    iput v2, p0, Lcom/itextpdf/text/pdf/o;->B0:F

    const/4 v2, 0x7

    .line 56
    invoke-virtual {v6, v2, v1}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v2

    iput v2, p0, Lcom/itextpdf/text/pdf/o;->C0:F

    const/16 v2, 0x8

    .line 57
    invoke-virtual {v6, v2, v1}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/pdf/o;->D0:F

    goto :goto_8

    :catch_1
    move-exception v0

    .line 58
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1

    :cond_b
    :goto_8
    if-eqz v4, :cond_d

    if-eqz v5, :cond_d

    if-eqz v0, :cond_d

    .line 59
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v1

    .line 60
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v2

    add-int/2addr v2, v1

    .line 61
    iget-object v4, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    array-length v5, v4

    if-ge v5, v2, :cond_c

    .line 62
    new-array v2, v2, [I

    .line 63
    invoke-static {v4, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    iput-object v2, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    .line 65
    :cond_c
    :goto_9
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v2

    if-ge v3, v2, :cond_d

    .line 66
    iget-object v2, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    add-int v4, v1, v3

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 67
    :cond_d
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->r0:Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Z2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/o;->K(Lcom/itextpdf/text/pdf/e1;)V

    return-void
.end method

.method private J(Lcom/itextpdf/text/pdf/a2;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->E4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x100

    if-nez v0, :cond_1

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->D8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_4

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/o;->s0:Lcom/itextpdf/text/pdf/a0;

    sget-object v0, Lcom/itextpdf/text/pdf/o;->I0:[I

    aget v3, v0, v1

    invoke-virtual {p1, v3, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/o;->t0:Lcom/itextpdf/text/pdf/a0;

    aget v0, v0, v1

    invoke-virtual {p1, v1, v0}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-array v0, v2, [B

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_2

    int-to-byte v4, v3

    .line 4
    aput-byte v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 5
    :cond_2
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->E4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "MacRoman"

    goto :goto_3

    :cond_3
    const-string p1, "Cp1252"

    .line 6
    :goto_3
    invoke-static {v0, p1}, Lcom/itextpdf/text/pdf/i1;->d([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    :goto_4
    if-ge v1, v2, :cond_4

    .line 8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->s0:Lcom/itextpdf/text/pdf/a0;

    aget-char v3, p1, v1

    invoke-virtual {v0, v3, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 9
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->t0:Lcom/itextpdf/text/pdf/a0;

    aget-char v3, p1, v1

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method private K(Lcom/itextpdf/text/pdf/e1;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->v0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/o;->v0:F

    .line 3
    :cond_1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->Y0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/o;->w0:F

    .line 5
    :cond_2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->S1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/o;->x0:F

    .line 7
    :cond_3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->W3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/o;->y0:F

    .line 9
    :cond_4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->e3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/o;->z0:F

    .line 11
    :cond_5
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->Y2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/o;->A0:F

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/o;->B0:F

    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/o;->C0:F

    const/4 v0, 0x3

    .line 15
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/o;->D0:F

    .line 16
    iget v0, p0, Lcom/itextpdf/text/pdf/o;->A0:F

    iget v1, p0, Lcom/itextpdf/text/pdf/o;->C0:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_6

    .line 17
    iput v1, p0, Lcom/itextpdf/text/pdf/o;->A0:F

    .line 18
    iput v0, p0, Lcom/itextpdf/text/pdf/o;->C0:F

    .line 19
    :cond_6
    iget v0, p0, Lcom/itextpdf/text/pdf/o;->B0:F

    cmpl-float v1, v0, p1

    if-lez v1, :cond_7

    .line 20
    iput p1, p0, Lcom/itextpdf/text/pdf/o;->B0:F

    .line 21
    iput v0, p0, Lcom/itextpdf/text/pdf/o;->D0:F

    .line 22
    :cond_7
    iget p1, p0, Lcom/itextpdf/text/pdf/o;->D0:F

    iget v0, p0, Lcom/itextpdf/text/pdf/o;->v0:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 23
    iget v0, p0, Lcom/itextpdf/text/pdf/o;->B0:F

    iget v1, p0, Lcom/itextpdf/text/pdf/o;->x0:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v2, p1, v1

    sub-float/2addr p1, v0

    div-float/2addr v2, p1

    .line 24
    iput v2, p0, Lcom/itextpdf/text/pdf/o;->v0:F

    mul-float v0, v0, v1

    div-float/2addr v0, p1

    .line 25
    iput v0, p0, Lcom/itextpdf/text/pdf/o;->x0:F

    return-void
.end method

.method private L([BLcom/itextpdf/text/pdf/a0;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1
    :try_start_0
    new-instance v2, Lcom/itextpdf/text/pdf/x0;

    new-instance v3, Lcom/itextpdf/text/pdf/i0;

    new-instance v4, Lcom/itextpdf/text/pdf/x3;

    new-instance v5, Lcom/itextpdf/text/io/k;

    invoke-direct {v5}, Lcom/itextpdf/text/io/k;-><init>()V

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/io/k;->g([B)Lcom/itextpdf/text/io/j;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/itextpdf/text/pdf/x3;-><init>(Lcom/itextpdf/text/io/j;)V

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/i0;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/x0;-><init>(Lcom/itextpdf/text/pdf/i0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v3, 0x32

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    :cond_0
    :goto_0
    if-nez v6, :cond_1

    if-lez v7, :cond_f

    .line 2
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x0;->e()Lcom/itextpdf/text/pdf/h2;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v8, :cond_2

    goto/16 :goto_7

    .line 3
    :cond_2
    :try_start_2
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v9

    const/16 v10, 0xc8

    if-ne v9, v10, :cond_0

    .line 4
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "begin"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "end"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    .line 6
    :cond_4
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "beginbfchar"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_8

    .line 7
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x0;->e()Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    .line 8
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "endbfchar"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_0

    .line 9
    :cond_6
    check-cast v8, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v1, v8}, Lcom/itextpdf/text/pdf/o;->H(Lcom/itextpdf/text/pdf/n3;)Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x0;->e()Lcom/itextpdf/text/pdf/h2;

    move-result-object v9

    check-cast v9, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v1, v9}, Lcom/itextpdf/text/pdf/o;->H(Lcom/itextpdf/text/pdf/n3;)Ljava/lang/String;

    move-result-object v9

    .line 11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v11, v5, :cond_5

    .line 12
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v5

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 14
    invoke-virtual {v0, v8}, Lcom/itextpdf/text/pdf/a0;->c(I)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 15
    invoke-virtual {v0, v8}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v11

    goto :goto_2

    :cond_7
    move/from16 v11, p3

    .line 16
    :goto_2
    iget-object v12, v1, Lcom/itextpdf/text/pdf/o;->Q:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v13, v10, [I

    aput v8, v13, v4

    aput v11, v13, v5

    invoke-virtual {v12, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 17
    :cond_8
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "beginbfrange"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 18
    :cond_9
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x0;->e()Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    .line 19
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "endbfrange"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto/16 :goto_0

    .line 20
    :cond_a
    check-cast v8, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v1, v8}, Lcom/itextpdf/text/pdf/o;->H(Lcom/itextpdf/text/pdf/n3;)Ljava/lang/String;

    move-result-object v8

    .line 21
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x0;->e()Lcom/itextpdf/text/pdf/h2;

    move-result-object v9

    check-cast v9, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v1, v9}, Lcom/itextpdf/text/pdf/o;->H(Lcom/itextpdf/text/pdf/n3;)Ljava/lang/String;

    move-result-object v9

    .line 22
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 23
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 24
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x0;->e()Lcom/itextpdf/text/pdf/h2;

    move-result-object v11

    .line 25
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/h2;->i0()Z

    move-result v12

    if-eqz v12, :cond_c

    .line 26
    check-cast v11, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v1, v11}, Lcom/itextpdf/text/pdf/o;->H(Lcom/itextpdf/text/pdf/n3;)Ljava/lang/String;

    move-result-object v11

    .line 27
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v12, v5, :cond_9

    .line 28
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v5

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    :goto_3
    if-gt v8, v9, :cond_9

    .line 29
    invoke-virtual {v0, v8}, Lcom/itextpdf/text/pdf/a0;->c(I)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 30
    invoke-virtual {v0, v8}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v12

    goto :goto_4

    :cond_b
    move/from16 v12, p3

    .line 31
    :goto_4
    iget-object v13, v1, Lcom/itextpdf/text/pdf/o;->Q:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v15, v10, [I

    aput v8, v15, v4

    aput v12, v15, v5

    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 32
    :cond_c
    check-cast v11, Lcom/itextpdf/text/pdf/p0;

    const/4 v9, 0x0

    .line 33
    :goto_5
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v12

    if-ge v9, v12, :cond_9

    .line 34
    invoke-virtual {v11, v9}, Lcom/itextpdf/text/pdf/p0;->W0(I)Lcom/itextpdf/text/pdf/n3;

    move-result-object v12

    invoke-direct {v1, v12}, Lcom/itextpdf/text/pdf/o;->H(Lcom/itextpdf/text/pdf/n3;)Ljava/lang/String;

    move-result-object v12

    .line 35
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-ne v13, v5, :cond_e

    .line 36
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v5

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v12

    .line 37
    invoke-virtual {v0, v8}, Lcom/itextpdf/text/pdf/a0;->c(I)Z

    move-result v13

    if-eqz v13, :cond_d

    .line 38
    invoke-virtual {v0, v8}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v13

    goto :goto_6

    :cond_d
    move/from16 v13, p3

    .line 39
    :goto_6
    iget-object v14, v1, Lcom/itextpdf/text/pdf/o;->Q:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v15, v10, [I

    aput v8, v15, v4

    aput v13, v15, v5

    invoke-virtual {v14, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_e
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :catch_0
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_0

    :cond_f
    :goto_7
    return-void

    :catch_1
    move-exception v0

    .line 40
    new-instance v2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v2
.end method

.method private O()V
    .locals 4

    const-string v0, ""

    .line 1
    iput-object v0, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    const/4 v1, 0x4

    .line 3
    iput v1, p0, Lcom/itextpdf/text/pdf/d;->b:I

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/o;->r0:Lcom/itextpdf/text/pdf/e1;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/a2;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "Unspecified Font Name"

    :goto_0
    iput-object v1, p0, Lcom/itextpdf/text/pdf/o;->p0:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/itextpdf/text/pdf/o;->r0:Lcom/itextpdf/text/pdf/e1;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    .line 7
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->Y7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->P7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/itextpdf/text/pdf/o;->r0:Lcom/itextpdf/text/pdf/e1;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->t2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 9
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/a2;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lcom/itextpdf/text/pdf/j;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 11
    :try_start_0
    invoke-static {v3, v2, v0}, Lcom/itextpdf/text/pdf/d;->e(Ljava/lang/String;Ljava/lang/String;Z)Lcom/itextpdf/text/pdf/d;

    move-result-object v3

    iput-object v3, p0, Lcom/itextpdf/text/pdf/o;->H0:Lcom/itextpdf/text/pdf/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    check-cast v3, Lcom/itextpdf/text/pdf/j;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/j;->R()Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1

    .line 14
    :cond_2
    :goto_1
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->X7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/o;->E0:Z

    const-string v1, "Identity-H"

    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/itextpdf/text/pdf/o;->H0:Lcom/itextpdf/text/pdf/d;

    if-eqz v1, :cond_4

    .line 17
    iget-object v1, p0, Lcom/itextpdf/text/pdf/o;->r0:Lcom/itextpdf/text/pdf/e1;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->R1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/p0;

    .line 18
    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    .line 19
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->l2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/d2;

    if-eqz v1, :cond_3

    .line 20
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/pdf/o;->F0:I

    .line 21
    :cond_3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->v8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/o;->R(Lcom/itextpdf/text/pdf/p0;)Lcom/itextpdf/text/pdf/a0;

    move-result-object v1

    iput-object v1, p0, Lcom/itextpdf/text/pdf/o;->G0:Lcom/itextpdf/text/pdf/a0;

    .line 22
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Z2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    .line 23
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/o;->K(Lcom/itextpdf/text/pdf/e1;)V

    goto :goto_3

    .line 24
    :cond_4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->r0:Lcom/itextpdf/text/pdf/e1;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/o;->Q(Lcom/itextpdf/text/pdf/e1;)V

    goto :goto_3

    .line 25
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/o;->I()V

    :cond_6
    :goto_3
    return-void
.end method

.method private P()Lcom/itextpdf/text/pdf/o4/b/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->r0:Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->J7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/itextpdf/text/pdf/h0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    check-cast v0, Lcom/itextpdf/text/pdf/h0;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->Y(Lcom/itextpdf/text/pdf/h0;)[B

    move-result-object v0

    .line 4
    new-instance v1, Lcom/itextpdf/text/pdf/o4/b/i;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/pdf/o4/b/i;-><init>([B)V

    .line 5
    new-instance v0, Lcom/itextpdf/text/pdf/o4/b/f;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/o4/b/f;-><init>()V

    const-string v3, ""

    .line 6
    invoke-static {v3, v0, v1}, Lcom/itextpdf/text/pdf/o4/b/e;->a(Ljava/lang/String;Lcom/itextpdf/text/pdf/o4/b/a;Lcom/itextpdf/text/pdf/o4/b/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    :catch_0
    :cond_0
    return-object v2
.end method

.method private Q(Lcom/itextpdf/text/pdf/e1;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->J7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->R1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/p0;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/e1;

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->l2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/d2;

    const/16 v2, 0x3e8

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v2

    .line 6
    :cond_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->v8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/o;->R(Lcom/itextpdf/text/pdf/p0;)Lcom/itextpdf/text/pdf/a0;

    move-result-object v1

    .line 7
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->Z2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/e1;

    .line 8
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/o;->K(Lcom/itextpdf/text/pdf/e1;)V

    .line 9
    instance-of p1, v0, Lcom/itextpdf/text/pdf/h0;

    if-eqz p1, :cond_1

    .line 10
    check-cast v0, Lcom/itextpdf/text/pdf/h0;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->Y(Lcom/itextpdf/text/pdf/h0;)[B

    move-result-object p1

    invoke-direct {p0, p1, v1, v2}, Lcom/itextpdf/text/pdf/o;->L([BLcom/itextpdf/text/pdf/a0;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method private R(Lcom/itextpdf/text/pdf/p0;)Lcom/itextpdf/text/pdf/a0;
    .locals 8

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 3
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    .line 4
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-static {v4}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    check-cast v4, Lcom/itextpdf/text/pdf/p0;

    const/4 v5, 0x0

    .line 7
    :goto_1
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 8
    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    invoke-static {v6}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v6

    add-int/lit8 v7, v3, 0x1

    .line 9
    invoke-virtual {v0, v3, v6}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    add-int/lit8 v5, v5, 0x1

    move v3, v7

    goto :goto_1

    .line 10
    :cond_1
    check-cast v4, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    .line 11
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    invoke-static {v5}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v5

    :goto_2
    if-gt v3, v4, :cond_2

    .line 12
    invoke-virtual {v0, v3, v5}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->H0:Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d;->E()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/itextpdf/text/pdf/d;->E()Z

    move-result v0

    return v0
.end method

.method G(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/pdf/u1;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public M()[[Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, ""

    aput-object v4, v2, v3

    aput-object v4, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->p0:Ljava/lang/String;

    const/4 v4, 0x3

    aput-object v0, v2, v4

    aput-object v2, v1, v3

    return-object v1
.end method

.method N()Lcom/itextpdf/text/pdf/u1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->q0:Lcom/itextpdf/text/pdf/g0;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Font reuse not allowed with direct font objects."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->H0:Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/d;->a(I)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/o;->E0:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->Q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
    :cond_1
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/d;->a(I)Z

    move-result p1

    return p1
.end method

.method b(I)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->H0:Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/d;->b(I)[B

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/o;->E0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->Q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_1

    .line 5
    aget p1, p1, v2

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 6
    div-int/lit16 v3, p1, 0x100

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-object v0

    :cond_1
    new-array p1, v2, [B

    return-object p1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->s0:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a0;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v1, [B

    .line 8
    iget-object v1, p0, Lcom/itextpdf/text/pdf/o;->s0:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result p1

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-object v0

    :cond_3
    new-array p1, v2, [B

    return-object p1
.end method

.method public c(Ljava/lang/String;)[B
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->H0:Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/d;->c(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/o;->E0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 5
    array-length v0, p1

    mul-int/lit8 v2, v0, 0x2

    .line 6
    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    .line 7
    iget-object v6, p0, Lcom/itextpdf/text/pdf/o;->Q:Ljava/util/HashMap;

    aget-char v7, p1, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-eqz v6, :cond_1

    .line 8
    aget v6, v6, v1

    add-int/lit8 v7, v5, 0x1

    .line 9
    div-int/lit16 v8, v6, 0x100

    int-to-byte v8, v8

    aput-byte v8, v3, v5

    add-int/lit8 v5, v7, 0x1

    int-to-byte v6, v6

    .line 10
    aput-byte v6, v3, v7

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-ne v5, v2, :cond_3

    return-object v3

    .line 11
    :cond_3
    new-array p1, v5, [B

    .line 12
    invoke-static {v3, v1, p1, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    .line 13
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 14
    array-length v0, p1

    new-array v2, v0, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 15
    :goto_1
    array-length v5, p1

    if-ge v3, v5, :cond_6

    .line 16
    iget-object v5, p0, Lcom/itextpdf/text/pdf/o;->s0:Lcom/itextpdf/text/pdf/a0;

    aget-char v6, p1, v3

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/a0;->c(I)Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v5, v4, 0x1

    .line 17
    iget-object v6, p0, Lcom/itextpdf/text/pdf/o;->s0:Lcom/itextpdf/text/pdf/a0;

    aget-char v7, p1, v3

    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    move v4, v5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-ne v4, v0, :cond_7

    return-object v2

    .line 18
    :cond_7
    new-array p1, v4, [B

    .line 19
    invoke-static {v2, v1, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public m()[[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/o;->M()[[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n(IF)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->H0:Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result p1

    return p1

    :cond_0
    const/16 v0, 0xc

    const/high16 v1, 0x447a0000    # 1000.0f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x17

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 3
    :pswitch_0
    iget p1, p0, Lcom/itextpdf/text/pdf/o;->D0:F

    :goto_0
    mul-float p1, p1, p2

    div-float/2addr p1, v1

    return p1

    .line 4
    :pswitch_1
    iget p1, p0, Lcom/itextpdf/text/pdf/o;->C0:F

    goto :goto_0

    .line 5
    :pswitch_2
    iget p1, p0, Lcom/itextpdf/text/pdf/o;->B0:F

    goto :goto_0

    .line 6
    :pswitch_3
    iget p1, p0, Lcom/itextpdf/text/pdf/o;->A0:F

    goto :goto_0

    .line 7
    :pswitch_4
    iget p1, p0, Lcom/itextpdf/text/pdf/o;->y0:F

    return p1

    .line 8
    :pswitch_5
    iget p1, p0, Lcom/itextpdf/text/pdf/o;->x0:F

    goto :goto_0

    .line 9
    :pswitch_6
    iget p1, p0, Lcom/itextpdf/text/pdf/o;->w0:F

    goto :goto_0

    .line 10
    :pswitch_7
    iget p1, p0, Lcom/itextpdf/text/pdf/o;->v0:F

    goto :goto_0

    .line 11
    :cond_1
    iget p1, p0, Lcom/itextpdf/text/pdf/o;->z0:F

    goto :goto_0

    .line 12
    :cond_2
    iget p1, p0, Lcom/itextpdf/text/pdf/o;->C0:F

    iget v0, p0, Lcom/itextpdf/text/pdf/o;->A0:F

    sub-float/2addr p1, v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public p(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->p0:Ljava/lang/String;

    return-object v0
.end method

.method protected r(ILjava/lang/String;)[I
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method s(ILjava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public v(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/o;->E0:Z

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->G0:Lcom/itextpdf/text/pdf/a0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->H0:Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d;->E()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->H0:Lcom/itextpdf/text/pdf/d;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/d;->k(I)I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->G0:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result p1

    if-lez p1, :cond_0

    return p1

    .line 5
    :cond_0
    iget p1, p0, Lcom/itextpdf/text/pdf/o;->F0:I

    return p1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->Q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 7
    aget p1, p1, v0

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->H0:Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/d;->v(I)I

    move-result p1

    return p1

    .line 10
    :cond_4
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/d;->v(I)I

    move-result p1

    return p1
.end method

.method public w(Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/o;->E0:Z

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->G0:Lcom/itextpdf/text/pdf/a0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->H0:Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d;->E()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->H0:Lcom/itextpdf/text/pdf/d;

    check-cast v0, Lcom/itextpdf/text/pdf/j;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/j;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/o;->v(I)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 7
    invoke-static {p1, v1}, Lcom/itextpdf/text/o0;->g(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-static {p1, v1}, Lcom/itextpdf/text/o0;->c(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 9
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 10
    :goto_2
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/o;->v(I)I

    move-result v3

    add-int/2addr v0, v3

    add-int/2addr v1, v2

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 12
    array-length v0, p1

    const/4 v3, 0x0

    :goto_3
    if-ge v1, v0, :cond_4

    .line 13
    iget-object v4, p0, Lcom/itextpdf/text/pdf/o;->Q:Ljava/util/HashMap;

    aget-char v5, p1, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    if-eqz v4, :cond_3

    .line 14
    aget v4, v4, v2

    add-int/2addr v3, v4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    move v0, v3

    :cond_5
    return v0

    .line 15
    :cond_6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o;->H0:Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/d;->w(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 17
    :cond_7
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/d;->w(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
