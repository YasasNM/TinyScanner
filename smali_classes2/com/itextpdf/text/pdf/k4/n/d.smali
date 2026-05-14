.class public Lcom/itextpdf/text/pdf/k4/n/d;
.super Lcom/itextpdf/text/pdf/k4/n/e;
.source "MetaFont.java"


# static fields
.field static final k:[Ljava/lang/String;


# instance fields
.field b:I

.field c:F

.field d:I

.field e:I

.field f:Z

.field g:Z

.field h:I

.field i:Ljava/lang/String;

.field j:Lcom/itextpdf/text/pdf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v0, "Courier"

    const-string v1, "Courier-Bold"

    const-string v2, "Courier-Oblique"

    const-string v3, "Courier-BoldOblique"

    const-string v4, "Helvetica"

    const-string v5, "Helvetica-Bold"

    const-string v6, "Helvetica-Oblique"

    const-string v7, "Helvetica-BoldOblique"

    const-string v8, "Times-Roman"

    const-string v9, "Times-Bold"

    const-string v10, "Times-Italic"

    const-string v11, "Times-BoldItalic"

    const-string v12, "Symbol"

    const-string v13, "ZapfDingbats"

    .line 1
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/k4/n/d;->k:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/n/e;-><init>()V

    const-string v0, "arial"

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->j:Lcom/itextpdf/text/pdf/d;

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/e;->a:I

    return-void
.end method


# virtual methods
.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->c:F

    return v0
.end method

.method public c()Lcom/itextpdf/text/pdf/d;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->j:Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    const/high16 v1, 0x41200000    # 10.0f

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/n/d;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget v5, p0, Lcom/itextpdf/text/pdf/k4/n/d;->d:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    or-int/2addr v2, v5

    const-string v5, "Cp1252"

    invoke-static {v0, v5, v6, v1, v2}, Lcom/itextpdf/text/n;->b(Ljava/lang/String;Ljava/lang/String;ZFI)Lcom/itextpdf/text/m;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/text/m;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->j:Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_3

    return-object v0

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    const-string v1, "courier"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_f

    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    const-string v2, "terminal"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_f

    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    const-string v2, "fixedsys"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_4

    goto/16 :goto_4

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    const-string v2, "ms sans serif"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    const-string v7, "arial"

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    const-string v7, "system"

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_5

    goto/16 :goto_3

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    const-string v7, "arial black"

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_6

    .line 7
    sget-object v0, Lcom/itextpdf/text/pdf/k4/n/d;->k:[Ljava/lang/String;

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->e:I

    add-int/2addr v1, v2

    add-int/2addr v1, v6

    aget-object v0, v0, v1

    goto/16 :goto_5

    .line 8
    :cond_6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    const-string v7, "times"

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    const-string v7, "ms serif"

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    const-string v7, "roman"

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_7

    goto :goto_2

    .line 9
    :cond_7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    const-string v7, "symbol"

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_8

    .line 10
    sget-object v0, Lcom/itextpdf/text/pdf/k4/n/d;->k:[Ljava/lang/String;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    goto/16 :goto_5

    .line 11
    :cond_8
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->h:I

    and-int/lit8 v1, v0, 0x3

    shr-int/2addr v0, v2

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v6, :cond_c

    if-eq v0, v3, :cond_b

    const/4 v3, 0x3

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_b

    const/4 v3, 0x5

    if-eq v0, v3, :cond_b

    if-eq v1, v6, :cond_9

    .line 12
    sget-object v0, Lcom/itextpdf/text/pdf/k4/n/d;->k:[Ljava/lang/String;

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->e:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/n/d;->d:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    goto :goto_5

    .line 13
    :cond_9
    sget-object v0, Lcom/itextpdf/text/pdf/k4/n/d;->k:[Ljava/lang/String;

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->e:I

    add-int/2addr v1, v4

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/n/d;->d:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    goto :goto_5

    .line 14
    :cond_a
    sget-object v0, Lcom/itextpdf/text/pdf/k4/n/d;->k:[Ljava/lang/String;

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->e:I

    add-int/2addr v1, v4

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/n/d;->d:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    goto :goto_5

    .line 15
    :cond_b
    sget-object v0, Lcom/itextpdf/text/pdf/k4/n/d;->k:[Ljava/lang/String;

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->e:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/n/d;->d:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    goto :goto_5

    .line 16
    :cond_c
    sget-object v0, Lcom/itextpdf/text/pdf/k4/n/d;->k:[Ljava/lang/String;

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->e:I

    add-int/lit8 v1, v1, 0x8

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/n/d;->d:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    goto :goto_5

    .line 17
    :cond_d
    :goto_2
    sget-object v0, Lcom/itextpdf/text/pdf/k4/n/d;->k:[Ljava/lang/String;

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->e:I

    add-int/lit8 v1, v1, 0x8

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/n/d;->d:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    goto :goto_5

    .line 18
    :cond_e
    :goto_3
    sget-object v0, Lcom/itextpdf/text/pdf/k4/n/d;->k:[Ljava/lang/String;

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->e:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/n/d;->d:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    goto :goto_5

    .line 19
    :cond_f
    :goto_4
    sget-object v0, Lcom/itextpdf/text/pdf/k4/n/d;->k:[Ljava/lang/String;

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->e:I

    add-int/2addr v1, v4

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/n/d;->d:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    .line 20
    :goto_5
    :try_start_0
    invoke-static {v0, v5, v4}, Lcom/itextpdf/text/pdf/d;->e(Ljava/lang/String;Ljava/lang/String;Z)Lcom/itextpdf/text/pdf/d;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->j:Lcom/itextpdf/text/pdf/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public d(Lcom/itextpdf/text/pdf/k4/n/g;)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->b:I

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v0, Lcom/itextpdf/text/j;->z:F

    mul-float p1, p1, v0

    return p1
.end method

.method public e(Lcom/itextpdf/text/pdf/k4/n/a;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->b:I

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/k4/n/a;->g(I)V

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x409c200000000000L    # 1800.0

    div-double/2addr v1, v3

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double v1, v1, v3

    double-to-float v1, v1

    iput v1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->c:F

    .line 4
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/k4/n/a;->g(I)V

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x258

    if-lt v1, v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->d:I

    .line 6
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->b()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->e:I

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->b()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->f:Z

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->b()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/k4/n/d;->g:Z

    .line 9
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->b()I

    const/4 v0, 0x3

    .line 10
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/k4/n/a;->g(I)V

    .line 11
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->b()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->h:I

    const/16 v0, 0x20

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/a;->b()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    int-to-byte v4, v4

    .line 13
    aput-byte v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 14
    :cond_5
    :goto_5
    :try_start_0
    new-instance p1, Ljava/lang/String;

    const-string v0, "Cp1252"

    invoke-direct {p1, v1, v3, v2, v0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 15
    :catch_0
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v3, v2}, Ljava/lang/String;-><init>([BII)V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    .line 16
    :goto_6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/d;->i:Ljava/lang/String;

    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->g:Z

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/n/d;->f:Z

    return v0
.end method
