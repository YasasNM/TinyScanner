.class public Lcom/itextpdf/text/pdf/i0;
.super Ljava/lang/Object;
.source "PRTokeniser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/i0$a;
    }
.end annotation


# static fields
.field public static final g:[Z


# instance fields
.field private final a:Lcom/itextpdf/text/pdf/x3;

.field protected b:Lcom/itextpdf/text/pdf/i0$a;

.field protected c:Ljava/lang/String;

.field protected d:I

.field protected e:I

.field protected f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x101

    new-array v0, v0, [Z

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/itextpdf/text/pdf/i0;->g:[Z

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/x3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    return-void
.end method

.method public static b([B)[J
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/itextpdf/text/pdf/i0;

    new-instance v2, Lcom/itextpdf/text/pdf/x3;

    new-instance v3, Lcom/itextpdf/text/io/k;

    invoke-direct {v3}, Lcom/itextpdf/text/io/k;-><init>()V

    invoke-virtual {v3, p0}, Lcom/itextpdf/text/io/k;->g([B)Lcom/itextpdf/text/io/j;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/itextpdf/text/pdf/x3;-><init>(Lcom/itextpdf/text/io/j;)V

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/i0;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    .line 2
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object p0

    sget-object v2, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    if-eq p0, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->o()I

    move-result p0

    .line 4
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v3

    if-eq v3, v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->o()I

    move-result v2

    .line 6
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result v3

    if-nez v3, :cond_2

    return-object v0

    .line 7
    :cond_2
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v1

    const-string v3, "obj"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    const/4 v1, 0x2

    new-array v1, v1, [J

    const/4 v3, 0x0

    int-to-long v4, p0

    aput-wide v4, v1, v3

    const/4 p0, 0x1

    int-to-long v2, v2

    aput-wide v2, v1, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static i(I)I
    .locals 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v1, 0x46

    if-gt p0, v1, :cond_1

    :goto_0
    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, 0xa

    return p0

    :cond_1
    const/16 v0, 0x61

    if-lt p0, v0, :cond_2

    const/16 v1, 0x66

    if-gt p0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static final q(I)Z
    .locals 1

    if-eqz p0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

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
.method public a(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/x3;->c(B)V

    :cond_0
    return-void
.end method

.method public c()C
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    const/16 v0, 0x400

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/i0;->x(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%PDF-"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    .line 5
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "pdf.header.not.found"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->close()V

    return-void
.end method

.method public e()Lcom/itextpdf/text/pdf/x3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    return-object v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/i0;->e:I

    return v0
.end method

.method public h()I
    .locals 3

    const/16 v0, 0x400

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/i0;->x(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%PDF-"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_1

    const-string v1, "%FDF-"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "pdf.header.not.found"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return v1
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/i0;->d:I

    return v0
.end method

.method public k()Lcom/itextpdf/text/pdf/x3;
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/x3;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/x3;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    return-object v0
.end method

.method public l()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->b()J

    move-result-wide v0

    const/16 v2, 0x400

    int-to-long v3, v2

    sub-long/2addr v0, v3

    const-wide/16 v5, 0x1

    cmp-long v7, v0, v5

    if-gez v7, :cond_0

    move-wide v0, v5

    :cond_0
    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-lez v7, :cond_2

    .line 2
    iget-object v5, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v5, v0, v1}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 3
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/i0;->x(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "startxref"

    .line 4
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_1

    int-to-long v2, v5

    add-long/2addr v0, v2

    return-wide v0

    :cond_1
    sub-long/2addr v0, v3

    const-wide/16 v5, 0x9

    add-long/2addr v0, v5

    goto :goto_0

    .line 5
    :cond_2
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "pdf.startxref.not.found"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public n()Lcom/itextpdf/text/pdf/i0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/i0;->f:Z

    return v0
.end method

.method public r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public s()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public t()Z
    .locals 14

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/itextpdf/text/pdf/i0;->q(I)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 3
    sget-object v0, Lcom/itextpdf/text/pdf/i0$a;->q:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    return v2

    .line 4
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    .line 5
    iput-object v4, p0, Lcom/itextpdf/text/pdf/i0;->c:Ljava/lang/String;

    const/16 v4, 0x25

    const/16 v5, 0xd

    const/16 v6, 0xa

    const/4 v7, 0x1

    if-eq v0, v4, :cond_33

    const-string v4, "error.reading.string"

    const/4 v8, 0x0

    const/16 v9, 0x28

    const/16 v10, 0x30

    if-eq v0, v9, :cond_1c

    const/16 v5, 0x2f

    if-eq v0, v5, :cond_19

    const/16 v5, 0x3c

    const/16 v6, 0x3e

    if-eq v0, v5, :cond_10

    if-eq v0, v6, :cond_e

    const/16 v4, 0x5b

    if-eq v0, v4, :cond_d

    const/16 v4, 0x5d

    if-eq v0, v4, :cond_c

    .line 6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v4, 0x39

    const/16 v5, 0x2e

    const/16 v6, 0x2d

    if-eq v0, v6, :cond_5

    const/16 v8, 0x2b

    if-eq v0, v8, :cond_5

    if-eq v0, v5, :cond_5

    if-lt v0, v10, :cond_3

    if-gt v0, v4, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    sget-object v2, Lcom/itextpdf/text/pdf/i0$a;->p:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v2, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    :cond_4
    int-to-char v0, v0

    .line 8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    .line 10
    sget-object v2, Lcom/itextpdf/text/pdf/i0;->g:[Z

    add-int/lit8 v4, v0, 0x1

    aget-boolean v2, v2, v4

    if-eqz v2, :cond_4

    goto :goto_2

    .line 11
    :cond_5
    :goto_0
    sget-object v8, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v8, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v0, v6, :cond_7

    :cond_6
    xor-int/2addr v2, v7

    .line 12
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    if-eq v0, v6, :cond_6

    if-eqz v2, :cond_8

    .line 13
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    int-to-char v0, v0

    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    :cond_8
    :goto_1
    if-eq v0, v1, :cond_b

    if-lt v0, v10, :cond_9

    if-le v0, v4, :cond_a

    :cond_9
    if-ne v0, v5, :cond_b

    :cond_a
    int-to-char v0, v0

    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    goto :goto_1

    :cond_b
    :goto_2
    if-eq v0, v1, :cond_35

    .line 18
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/i0;->a(I)V

    goto/16 :goto_e

    .line 19
    :cond_c
    sget-object v0, Lcom/itextpdf/text/pdf/i0$a;->h:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    goto/16 :goto_e

    .line 20
    :cond_d
    sget-object v0, Lcom/itextpdf/text/pdf/i0$a;->e:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    goto/16 :goto_e

    .line 21
    :cond_e
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    if-ne v0, v6, :cond_f

    .line 22
    sget-object v0, Lcom/itextpdf/text/pdf/i0$a;->m:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    goto/16 :goto_e

    :cond_f
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "greaterthan.not.expected"

    .line 23
    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v8

    .line 24
    :cond_10
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    if-ne v0, v5, :cond_11

    .line 25
    sget-object v0, Lcom/itextpdf/text/pdf/i0$a;->k:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    goto/16 :goto_e

    .line 26
    :cond_11
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 27
    sget-object v1, Lcom/itextpdf/text/pdf/i0$a;->b:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    .line 28
    iput-boolean v7, p0, Lcom/itextpdf/text/pdf/i0;->f:Z

    const/4 v1, 0x0

    .line 29
    :goto_3
    invoke-static {v0}, Lcom/itextpdf/text/pdf/i0;->q(I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 30
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    goto :goto_3

    :cond_12
    if-ne v0, v6, :cond_13

    goto :goto_5

    .line 31
    :cond_13
    invoke-static {v0}, Lcom/itextpdf/text/pdf/i0;->i(I)I

    move-result v0

    if-gez v0, :cond_14

    goto :goto_5

    .line 32
    :cond_14
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v1

    .line 33
    :goto_4
    invoke-static {v1}, Lcom/itextpdf/text/pdf/i0;->q(I)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 34
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v1

    goto :goto_4

    :cond_15
    if-ne v1, v6, :cond_16

    shl-int/lit8 v5, v0, 0x4

    int-to-char v5, v5

    .line 35
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 36
    :cond_16
    invoke-static {v1}, Lcom/itextpdf/text/pdf/i0;->i(I)I

    move-result v1

    if-gez v1, :cond_18

    :goto_5
    if-ltz v0, :cond_17

    if-ltz v1, :cond_17

    goto/16 :goto_e

    :cond_17
    new-array v0, v2, [Ljava/lang/Object;

    .line 37
    invoke-static {v4, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v8

    :cond_18
    shl-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    int-to-char v0, v0

    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    goto :goto_3

    .line 40
    :cond_19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 41
    sget-object v0, Lcom/itextpdf/text/pdf/i0$a;->c:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    .line 42
    :goto_6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    .line 43
    sget-object v1, Lcom/itextpdf/text/pdf/i0;->g:[Z

    add-int/lit8 v2, v0, 0x1

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_1a

    .line 44
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/i0;->a(I)V

    goto/16 :goto_e

    :cond_1a
    const/16 v1, 0x23

    if-ne v0, v1, :cond_1b

    .line 45
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/i0;->i(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/i0;->i(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    int-to-char v0, v0

    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 47
    :cond_1c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 48
    sget-object v0, Lcom/itextpdf/text/pdf/i0$a;->b:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    .line 49
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/i0;->f:Z

    const/4 v0, 0x0

    .line 50
    :goto_7
    iget-object v11, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v11

    if-ne v11, v1, :cond_1d

    goto/16 :goto_d

    :cond_1d
    if-ne v11, v9, :cond_1e

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_c

    :cond_1e
    const/16 v12, 0x29

    if-ne v11, v12, :cond_1f

    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_c

    :cond_1f
    const/16 v13, 0x5c

    if-ne v11, v13, :cond_2e

    .line 51
    iget-object v11, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v11

    if-eq v11, v6, :cond_2c

    if-eq v11, v5, :cond_2b

    if-eq v11, v13, :cond_2a

    const/16 v13, 0x62

    if-eq v11, v13, :cond_29

    const/16 v13, 0x66

    if-eq v11, v13, :cond_28

    const/16 v13, 0x6e

    if-eq v11, v13, :cond_27

    const/16 v13, 0x72

    if-eq v11, v13, :cond_26

    const/16 v13, 0x74

    if-eq v11, v13, :cond_25

    if-eq v11, v9, :cond_2a

    if-eq v11, v12, :cond_2a

    if-lt v11, v10, :cond_2a

    const/16 v12, 0x37

    if-le v11, v12, :cond_20

    goto :goto_a

    :cond_20
    add-int/lit8 v11, v11, -0x30

    .line 52
    iget-object v13, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v13

    if-lt v13, v10, :cond_24

    if-le v13, v12, :cond_21

    goto :goto_9

    :cond_21
    shl-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v13

    sub-int/2addr v11, v10

    .line 53
    iget-object v13, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v13

    if-lt v13, v10, :cond_23

    if-le v13, v12, :cond_22

    goto :goto_8

    :cond_22
    shl-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v13

    sub-int/2addr v11, v10

    and-int/lit16 v11, v11, 0xff

    goto :goto_a

    .line 54
    :cond_23
    :goto_8
    invoke-virtual {p0, v13}, Lcom/itextpdf/text/pdf/i0;->a(I)V

    goto :goto_a

    .line 55
    :cond_24
    :goto_9
    invoke-virtual {p0, v13}, Lcom/itextpdf/text/pdf/i0;->a(I)V

    goto :goto_a

    :cond_25
    const/16 v11, 0x9

    goto :goto_a

    :cond_26
    const/16 v11, 0xd

    goto :goto_a

    :cond_27
    const/16 v11, 0xa

    goto :goto_a

    :cond_28
    const/16 v11, 0xc

    goto :goto_a

    :cond_29
    const/16 v11, 0x8

    :cond_2a
    :goto_a
    const/4 v12, 0x0

    goto :goto_b

    .line 56
    :cond_2b
    iget-object v11, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v11

    if-eq v11, v6, :cond_2c

    .line 57
    invoke-virtual {p0, v11}, Lcom/itextpdf/text/pdf/i0;->a(I)V

    :cond_2c
    const/4 v12, 0x1

    :goto_b
    if-eqz v12, :cond_2d

    goto/16 :goto_7

    :cond_2d
    if-gez v11, :cond_30

    goto :goto_d

    :cond_2e
    if-ne v11, v5, :cond_30

    .line 58
    iget-object v11, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v11

    if-gez v11, :cond_2f

    goto :goto_d

    :cond_2f
    if-eq v11, v6, :cond_30

    .line 59
    invoke-virtual {p0, v11}, Lcom/itextpdf/text/pdf/i0;->a(I)V

    const/16 v11, 0xa

    :cond_30
    :goto_c
    if-ne v0, v1, :cond_32

    :goto_d
    if-eq v11, v1, :cond_31

    goto :goto_e

    :cond_31
    new-array v0, v2, [Ljava/lang/Object;

    .line 60
    invoke-static {v4, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v8

    :cond_32
    int-to-char v11, v11

    .line 61
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    .line 62
    :cond_33
    sget-object v0, Lcom/itextpdf/text/pdf/i0$a;->d:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    .line 63
    :cond_34
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    if-eq v0, v1, :cond_35

    if-eq v0, v5, :cond_35

    if-ne v0, v6, :cond_34

    .line 64
    :cond_35
    :goto_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i0;->c:Ljava/lang/String;

    return v7
.end method

.method public u()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v1, v0

    move-wide v3, v2

    const/4 v2, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    .line 2
    iget-object v5, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    sget-object v7, Lcom/itextpdf/text/pdf/i0$a;->d:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v5, v7, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_3

    .line 3
    sget-object v2, Lcom/itextpdf/text/pdf/i0$a;->p:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v5, v2, :cond_2

    iget-object v2, p0, Lcom/itextpdf/text/pdf/i0;->c:Ljava/lang/String;

    const-string v5, "R"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    sget-object v2, Lcom/itextpdf/text/pdf/i0$a;->n:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v2, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/i0;->d:I

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/i0;->e:I

    return-void

    .line 7
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1, v3, v4}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 8
    sget-object v1, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    .line 9
    iput-object v0, p0, Lcom/itextpdf/text/pdf/i0;->c:Ljava/lang/String;

    return-void

    .line 10
    :cond_3
    sget-object v1, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    if-eq v5, v1, :cond_4

    .line 11
    iget-object v2, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 12
    iput-object v1, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    .line 13
    iput-object v0, p0, Lcom/itextpdf/text/pdf/i0;->c:Ljava/lang/String;

    return-void

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i0;->c:Ljava/lang/String;

    goto :goto_2

    .line 15
    :cond_5
    sget-object v0, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    if-eq v5, v0, :cond_6

    return-void

    .line 16
    :cond_6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v3

    .line 17
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->c:Ljava/lang/String;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    if-ne v2, v6, :cond_8

    .line 18
    sget-object v0, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i0;->b:Lcom/itextpdf/text/pdf/i0$a;

    :cond_8
    return-void
.end method

.method public v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v0

    return v0
.end method

.method public w([B)Z
    .locals 11

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-lez v0, :cond_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i0;->v()I

    move-result v3

    invoke-static {v3}, Lcom/itextpdf/text/pdf/i0;->q(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0xd

    const/16 v7, 0xa

    const/4 v8, 0x1

    if-nez v4, :cond_5

    if-ge v5, v0, :cond_5

    if-eq v3, v2, :cond_3

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    add-int/lit8 v9, v5, 0x1

    int-to-byte v10, v3

    .line 3
    aput-byte v10, p1, v5

    move v5, v9

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i0;->f()J

    move-result-wide v9

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i0;->v()I

    move-result v4

    if-eq v4, v7, :cond_3

    .line 6
    invoke-virtual {p0, v9, v10}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    :cond_3
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_5

    if-gt v0, v5, :cond_4

    goto :goto_3

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i0;->v()I

    move-result v3

    goto :goto_1

    :cond_5
    :goto_3
    if-lt v5, v0, :cond_8

    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_8

    .line 8
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i0;->v()I

    move-result v3

    if-eq v3, v2, :cond_7

    if-eq v3, v7, :cond_7

    if-eq v3, v6, :cond_6

    goto :goto_4

    .line 9
    :cond_6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i0;->f()J

    move-result-wide v9

    .line 10
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i0;->v()I

    move-result v4

    if-eq v4, v7, :cond_7

    .line 11
    invoke-virtual {p0, v9, v10}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    :cond_7
    const/4 v4, 0x1

    goto :goto_4

    :cond_8
    if-ne v3, v2, :cond_9

    if-nez v5, :cond_9

    return v1

    :cond_9
    add-int/lit8 v1, v5, 0x2

    if-gt v1, v0, :cond_a

    add-int/lit8 v0, v5, 0x1

    const/16 v1, 0x20

    .line 12
    aput-byte v1, p1, v5

    const/16 v1, 0x58

    .line 13
    aput-byte v1, p1, v0

    :cond_a
    return v8
.end method

.method public x(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    add-int/lit8 v1, p1, -0x1

    if-lez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i0;->v()I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    int-to-char p1, p1

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p1, v1

    goto :goto_0

    .line 4
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public y(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget-object p1, p0, Lcom/itextpdf/text/pdf/i0;->a:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "1.at.file.pointer.2"

    invoke-static {p1, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
